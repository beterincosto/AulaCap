namespace aulas;

using {cuid} from '@sap/cds/common';


entity Automovel : cuid{

    nome : String(250);
    modelo: String(250);
    montadora: String(250);

}

entity Cadastro {
    key ID: Integer;
    nome : String(250);
    cpf: String(11);

}

entity Teste {
    key ID: Integer;
    nome : String(250);
    cpf: String(11);

}

