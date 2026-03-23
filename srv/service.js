const cds = require('@sap/cds');
const { SELECT } = require('@sap/cds/lib/ql/cds-ql');
 
module.exports = cds.service.impl(async function () {
 this.on("RequisicaoCadastro", async(req)=>{
    const { Cadastro } = this.entities;
    const { ID } = req.data;
    const variavelID= ID;
    if(!ID){
        return req.error(400, 'Nao foi digitado o campo chave!')
    }
    const cadastro = await SELECT.from(Cadastro).where ({ID:variavelID})
    return cadastro
 })
 
})