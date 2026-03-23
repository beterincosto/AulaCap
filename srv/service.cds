using aulas from '../db/schema';

service AulasBTP {

    entity Cadastro as projection on aulas.Cadastro;
    entity Teste as projection on aulas.Teste;
    entity Automovel as projection on aulas.Automovel;

    function RequisicaoCadastro(ID: Integer) returns array of Cadastro;
    
    
}