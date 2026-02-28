DEFINT A-Z
TYPE people
nm AS STRING * 40
age AS INTEGER
nasc AS STRING * 10
address AS STRING * 60
icq AS LONG
cidade AS STRING * 20
estado AS STRING * 4
tel AS STRING * 15
location AS STRING * 60
numero AS STRING * 10
bairro AS STRING * 40
cep AS STRING * 20
grupo AS STRING * 30
END TYPE
DIM pessoa AS people
inicio: CLS
LOCATE 25, 50: COLOR 10: PRINT "ธ 2002 Guenter Wchter Zge": COLOR 7, 0
LOCATE 1, 10
PRINT "ษออออออออออออออออออออออออออออออออออออออออออออออออออออออออออออออออป"
LOCATE 2, 10
PRINT "บ": LOCATE 2, 24: COLOR 10, 4: PRINT "Associazione Bellunese di Herval D'Oeste": COLOR 7, 0: LOCATE 2, 75: PRINT "บ"
LOCATE 3, 10
PRINT "บฤฤฤฤฤฤฤฤฤฤฤฤฤยฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤยฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤบ"
LOCATE 4, 10
PRINT "บ1) Visualizarณ4)Exibir Registros 1-10 ณ7)Exibir Registros 31-40 บ"
LOCATE 5, 10
PRINT "บ             ณ                        ณ                         บ"
LOCATE 6, 10
PRINT "บ2) Adicionar ณ5)Exibir Registros 11-20ณ8)Exibir Registros 41-50 บ"
LOCATE 7, 10
PRINT "บ             ณ                        ณ                         บ"
LOCATE 8, 10
PRINT "บ3) Sair      ณ6)Exibir Registros 21-30ณ9)Exibir Registros 51-60 บ"
LOCATE 9, 10
PRINT "บฤฤฤฤฤฤฤฤฤฤฤฤฤมฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤมฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤฤบ"
LOCATE 10, 75: PRINT "บ": LOCATE 11, 10: PRINT "ศออออออออออออออออออออออออออออออออออออออออออออออออออออออออออออออออผ"
LOCATE 10, 10
INPUT "บEscolha"; chc
SELECT CASE chc
CASE 1
LOCATE 12, 1
OPEN "dados.dat" FOR RANDOM AS #1 LEN = LEN(pessoa)
INPUT "Numero do registro"; record
GET 1, record, pessoa
PRINT
PRINT "Nome: "; pessoa.nm
PRINT "Grupo: "; pessoa.grupo
PRINT "Idade: "; pessoa.age
PRINT "Data de nascimento: "; pessoa.nasc
PRINT "E-mail: "; pessoa.address
PRINT "ICQ: "; pessoa.icq
PRINT "Cidade: "; pessoa.cidade
PRINT "Estado: "; pessoa.estado
PRINT "Telefone: "; pessoa.tel
PRINT "Endereo: "; pessoa.location
PRINT "Numero da casa: "; pessoa.numero
PRINT "Bairro: "; pessoa.bairro
PRINT "CEP: "; pessoa.cep
CLOSE
DO WHILE INKEY$ = ""
LOOP
GOTO inicio
CASE 2
LOCATE 12, 1
OPEN "dados.dat" FOR RANDOM AS #1 LEN = LEN(pessoa)
INPUT "Numero do registro"; record
PRINT
INPUT "Nome"; pessoa.nm
INPUT "Grupo"; pessoa.grupo
INPUT "Idade"; pessoa.age
INPUT "Data de nascimento"; pessoa.nasc
INPUT "E-mail"; pessoa.address
INPUT "ICQ"; pessoa.icq
INPUT "Cidade"; pessoa.cidade
INPUT "Estado"; pessoa.estado
INPUT "Telefone"; pessoa.tel
INPUT "Endereo"; pessoa.location
INPUT "Numero da casa"; pessoa.numero
INPUT "Bairro"; pessoa.bairro
INPUT "CEP"; pessoa.cep
PUT 1, record, pessoa
CLOSE
DO WHILE INKEY$ = ""
LOOP
GOTO inicio
CASE 3
END
CASE 4
LOCATE 12, 1
OPEN "dados.dat" FOR RANDOM AS #1 LEN = LEN(pessoa)
FOR I = 1 TO 5
GET 1, I, pessoa
PRINT "Registro: "; I
PRINT "Nome: "; pessoa.nm
NEXT I
LET L = 10
LET C = 11
FOR I = 6 TO 10
GET 1, I, pessoa
L = L + 2
C = C + 2
LOCATE L, 35
PRINT "Registro: "; I
LOCATE C, 35
PRINT "Nome: "; pessoa.nm
NEXT I
CLOSE
DO WHILE INKEY$ = ""
LOOP
GOTO inicio
CASE 5
LOCATE 12, 1
OPEN "dados.dat" FOR RANDOM AS #1 LEN = LEN(pessoa)
FOR I = 11 TO 15
GET 1, I, pessoa
PRINT "Registro: "; I
PRINT "Nome: "; pessoa.nm
NEXT I
LET L = 10
LET C = 11
FOR I = 16 TO 20
GET 1, I, pessoa
L = L + 2
C = C + 2
LOCATE L, 35
PRINT "Registro: "; I
LOCATE C, 35
PRINT "Nome: "; pessoa.nm
NEXT I
CLOSE
DO WHILE INKEY$ = ""
LOOP
GOTO inicio
CASE 6
LOCATE 12, 1
OPEN "dados.dat" FOR RANDOM AS #1 LEN = LEN(pessoa)
FOR I = 21 TO 25
GET 1, I, pessoa
PRINT "Registro: "; I
PRINT "Nome: "; pessoa.nm
NEXT I
LET L = 10
LET C = 11
FOR I = 26 TO 30
GET 1, I, pessoa
L = L + 2
C = C + 2
LOCATE L, 35
PRINT "Registro: "; I
LOCATE C, 35
PRINT "Nome: "; pessoa.nm
NEXT I
CLOSE
DO WHILE INKEY$ = ""
LOOP
GOTO inicio
CASE 7
LOCATE 12, 1
OPEN "dados.dat" FOR RANDOM AS #1 LEN = LEN(pessoa)
FOR I = 31 TO 35
GET 1, I, pessoa
PRINT "Registro: "; I
PRINT "Nome: "; pessoa.nm
NEXT I
LET L = 10
LET C = 11
FOR I = 36 TO 40
GET 1, I, pessoa
L = L + 2
C = C + 2
LOCATE L, 35
PRINT "Registro: "; I
LOCATE C, 35
PRINT "Nome: "; pessoa.nm
NEXT I
CLOSE
DO WHILE INKEY$ = ""
LOOP
GOTO inicio
CASE 8
LOCATE 12, 1
OPEN "dados.dat" FOR RANDOM AS #1 LEN = LEN(pessoa)
FOR I = 41 TO 45
GET 1, I, pessoa
PRINT "Registro: "; I
PRINT "Nome: "; pessoa.nm
NEXT I
LET L = 10
LET C = 11
FOR I = 46 TO 50
GET 1, I, pessoa
L = L + 2
C = C + 2
LOCATE L, 35
PRINT "Registro: "; I
LOCATE C, 35
PRINT "Nome: "; pessoa.nm
NEXT I
CLOSE
DO WHILE INKEY$ = ""
LOOP
GOTO inicio
CASE 9
LOCATE 12, 1
OPEN "dados.dat" FOR RANDOM AS #1 LEN = LEN(pessoa)
FOR I = 51 TO 55
GET 1, I, pessoa
PRINT "Registro: "; I
PRINT "Nome: "; pessoa.nm
NEXT I
LET L = 10
LET C = 11
FOR I = 56 TO 60
GET 1, I, pessoa
L = L + 2
C = C + 2
LOCATE L, 35
PRINT "Registro: "; I
LOCATE C, 35
PRINT "Nome: "; pessoa.nm
NEXT I
CLOSE
DO WHILE INKEY$ = ""
LOOP
GOTO inicio
CASE ELSE
LOCATE 12, 1
PRINT "Opฦo Inv lida"
DO WHILE INKEY$ = ""
LOOP
GOTO inicio
END SELECT

