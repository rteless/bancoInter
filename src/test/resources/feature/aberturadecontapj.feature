#Author: your.email@your.domain.com

@formularioAberturaContaPJ
  Scenario Outline: Validando fluxo de cadastro de abertura de conta PJ
  
    Given que acesse o ambiente de teste "https://conta-digital-pj.inter.co/login"
    When clicar no botao abrir conta
    And preencher o formulario de abertura de conta com <nome> <CNPJ>
    And clicar no checkbox autorizando
    And clicar no botao continuar
    
    Examples:
    
    |nome          |CNPJ                |
    |"Maria Silva" |"06.352.170/0001-11"|
    
    
    

    
    