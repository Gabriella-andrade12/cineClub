-- seeds 
USE lux_bcd;

-- 1. USUARIO (senha de todos: 123456789)
INSERT INTO usuario (nome, nascimento, cpf, email, telefone, senha) VALUES
('Alessandra Silva',  '2003-09-27', '12345678901', 'alessandrasilva@gmail.com', '11900000000', '123456789'),
('Bernardo Rodrigues','1997-09-01', '12234567890', 'bernard0ro@gmail.com',       '12911110000', '123456789'),
('Manuel Castelari',  '1995-09-10', '12334567891', 'manuelcas@gmail.com',        '80100001000', '123456789'),
('Camila Torres',     '1999-03-14', '45678912305', 'camilatorres@gmail.com',     '11988887777', '123456789'),
('Diego Almeida',     '1988-12-02', '32165498700', 'diegoalmeida@gmail.com',     '21977776666', '123456789'),
('Fernanda Lima',     '2001-06-21', '78912345611', 'fernandalima@gmail.com',     NULL,          '123456789'),
('Gabriel Souza',     '1993-01-30', '14725836900', 'gabrielsouza@gmail.com',     '11966665555', '123456789'),
('Helena Martins',    '2005-11-08', '96385274122', 'helenamartins@gmail.com',    '13955554444', '123456789'),
('Igor Pereira',      '1990-04-17', '85274196333', 'igorpereira@gmail.com',      '11944443333', '123456789'),
('Julia Ribeiro',     '1985-08-25', '25836914744', 'juliaribeiro@gmail.com',     NULL,          '123456789');

-- 2. FILME
INSERT INTO filme (nome_filme, sinopse, imagem_capa, data_filme, duracao_filme, class_filme, gen_filme, exibicao_filme, tipo_conteudo) VALUES
('O Exterminador do Futuro','1984-10-26',107,'16','ação','Cinema','Num futuro próximo, a guerra entre humanos e máquinas foi deflagrada. Com a tecnologia a seu dispor, um plano inusitado é arquitetado pelas máquinas ao enviar para o passado um andróide (Arnold Schwarzenegger) com a missão de matar a mãe (Linda Hamilton) daquele que viria a se transformar num líder e seu pior inimigo. Contudo, os humanos também conseguem enviar um representante (Michael Biehn) para proteger a mulher e tentar garantir o futuro da humanidade.','Imagens/acao/exterminador_do_futuro','Filme'),
('Como Treinar o Seu Dragão - Live Action','2025-06-05',98,'livre','aventura','Cinema','Na acidentada ilha de Berk, onde vikings e dragões convivem em constante conflito, vive Soluço (Mason Thames), um jovem imaginativo e subestimado pelo pai, o Chefe Stoico (Gerard Butler). Diferente de seus conterrâneos, Soluço não possui habilidade para caçar dragões, mas busca provar seu valor. Tudo muda quando ele derruba um temido Fúria da Noite, mas, em vez de matá-lo, forma uma improvável amizade com o dragão, a quem chama de Banguela. Esse laço revela a verdadeira natureza dos dragões, desafiando séculos de tradições e crenças da sociedade viking. Com a corajosa Astrid (Nico Parker) e o excêntrico ferreiro Bocão Bonarroto (Nick Frost), Soluço lidera uma jornada de transformação, questionando o medo que separa os dois mundos. Quando uma antiga ameaça ressurge, colocando em risco tanto os vikings quanto os dragões, a amizade de Soluço e Banguela se torna a única esperança de unir os dois lados. A história aborda coragem, liderança e a busca pela paz, enquanto redefine o significado de heroísmo. Baseado na animação da DreamWorks, Como Treinar o Seu Dragão, este live-action traz ação, emoção e um olhar renovado sobre a clássica jornada do jovem viking que ousou mudar o destino de sua vila.','Imagens/aventura/dragao_live','Filme'),
('Um Maluco no Golfe 2','2025-07-25',114,'14','comédia','Streaming','Em Um Maluco No Golfe 2, Happy Gilmore (Adam Sandler) está de volta, agora mais velho e necessitando reacender a sua paixão pelo esporte. Após se encontrar no golfe durante a sua juventude, Happy viveu uma sequência de fatos que o afastou dos campos. No entanto, sua filha Vienna quer estudar balé e Gilmore precisa arranjar dinheiro suficiente para realizar o sonho dela. Para voltar ao sucesso, porém, ele percebe que precisará se readaptar e, até mesmo, ser melhor do que os mais jovens profissionais do jogo. O longa que consagrou Adam Sandler como uma das lendas da comédia volta com a presença de Bad Bunny, Julie Bowen, Ben Stiller, e Christopher McDonald.','Imagens/comedia/maluco_2','Filme'),
('Extraordinário','2017-11-07',113,'10 anos','drama','Cinema','Auggie Pullman (Jacob Tremblay) é um garoto que nasceu com uma deformação facial, o que fez com que passasse por 27 cirurgias plásticas. Aos 10 anos, ele pela primeira vez frequentará uma escola regular, como qualquer outra criança. Lá, precisa lidar com a sensação constante de ser sempre observado e avaliado por todos à sua volta.','Imagens/drama/extraordinario','Filme'),
('A Fantástica Fábrica de Chocolate','2005-07-22',115,'livre','fantasia','Cinema','Willy Wonka (Johnny Depp) é o excêntrico dono da maior fábrica de doces do planeta, que decide realizar um concurso mundial para escolher um herdeiro para seu império. Cinco crianças de sorte, entre elas Charlie Bucket (Freddie Highmore), encontram um convite dourado em barras de chocolate Wonka e com isso ganham uma visita guiada pela lendária fábrica de chocolate, que não era visitada por ninguém há 15 anos. Encantado com as maravilhas da fábrica, Charlie fica cada vez mais fascinado com a visita.','Imagens/fantasia/fabrica_chocolate','Filme'),
('Interestelar','2014-11-06',169,'10','ficção científica','Cinema','Após ver a Terra consumindo boa parte de suas reservas naturais, um grupo de astronautas recebe a missão de verificar possíveis planetas para receberem a população mundial, possibilitando a continuação da espécie. Cooper (Matthew McConaughey) é chamado para liderar o grupo e aceita a missão sabendo que pode nunca mais ver os filhos. Ao lado de Brand (Anne Hathaway), Jenkins (Marlon Sanders) e Doyle (Wes Bentley), ele seguirá em busca de uma nova casa. Com o passar dos anos, sua filha Murph (Mackenzie Foy e Jessica Chastain) investirá numa própria jornada para também tentar salvar a população do planeta.','Imagens/ficcao/interestrelar','Filme'),
('O Último Nascer do Sol','2026-08-26',106,'16','romance','Cinema','The Last Sunrise é um longa adaptado do livro homônimo de Anna Todd, autora do fenômeno mundial After. A eterna Brooke Maddox de Scream, Carlson Young ficou responsável pela direção do roteiro de Anna Klassen (All In Monte Carlo). O filme vai nos apresentar Oriah "Ry" Pera (Maia Reficco), uma moça de 22 anos que sofre com a condição crônica esclerose tuberosa. Por conta da doença, a mãe de Ry (Eva Longoria) acaba ficando extremamente superprotetora, o que faz com que Ry se sinta estagnada. Porém, durante o verão, ela e sua mãe precisam se mudar para Espanha e ao se desprender das amarras da superproteção pela primeira vez, ela cruza o caminho de Julián García (Fernando Lindez), um pescador que a atrai como um ímã logo na primeira olhada.','Imagens/romance/nascer_sol','Filme'),
('A Empregada','2025-12-19',131,'16','suspense','Cinema','Em A Empregada, uma jovem começa a trabalhar na casa de um casal muito rico, mas tanto ela quanto os patrões escondem segredos sombrios. O filme de suspense é baseado no romance best-seller da autora Freida McFadden e conta a história de Millie Calloway (Sydney Sweeney) uma jovem com um passado turbulento que busca um recomeço, então se candidata para trabalhar como empregada doméstica. Ela é contratada por Nina (Amanda Seyfried) e Andrew Winchester (Brandon Sklenar), um casal milionário e perigoso, mas o trabalho se mostra muito mais difícil e sofrido do que imaginava. Nina suja todos os cômodos da mansão só para vê-la limpar, manda que ela leve e busque a filha do casal em todos os lugares e conta mentiras sobre a menina e tortura o marido com chantagem psicológica, mas Millie aceita tudo de cabeça baixa por empatia com Andrew e porque acredita que não conseguirá oportunidades melhores por causa de seu histórico problemático. No entanto, com o tempo ela descobre que os segredos da família Winchester conseguem ser bem mais sombrios e perigosos do que os seus.','Imagens/suspense/empregada','Filme'),
('Invocação do Mal','2013-07-19',112,'16','terror','Cinema','Harrisville, Estados Unidos. Um casal (Ron Livinston e Lili Taylor) muda para uma casa nova ao lado de suas cinco filhas. Inexplicavelmente, estranhos acontecimentos começam a assustar as crianças, o pai e, principalmente, a mãe. Preocupada com algumas manchas que aparecem em seu corpo e com uma sequência de sustos que levou, ela decide procurar um famoso casal de investigadores paranormais (Patrick Wilson e Vera Farmiga), mas eles não aceitam o convite, acreditando ser somente mais um engano de pessoas apavoradas com canos que fazem barulhos durante a noite ou coisas do gênero. Porém, quando eles aceitam fazer uma visita ao local, descobrem que algo muito poderoso e do mal reside ali. Agora, eles precisam descobrir o que é e o porquê daquilo tudo acontecendo com os membros daquela família. É quando o passado começa a revelar uma entidade demoníaca querendo continuar sua trajetória de maldades.','Imagens/terror/invocacao','Filme'),
('Divertida Mente 2','2024-06-20',96,'livre','animação','Streaming','Divertidamente 2 marca a sequência da famosa história de Riley (Kaitlyn Dias). Com um salto temporal, a garota agora se encontra mais velha, com 13 anos de idade, passando pela tão temida pré-adolescência. Junto com o amadurecimento, a sala de controle mental da jovem também está passando por uma demolição para dar lugar a algo totalmente inesperado: novas emoções. As já conhecidas, Alegria (Amy Poehler), Tristeza (Phyllis Smith), Raiva (Lewis Black), Medo (Tony Hale) e Nojinho (Liza Lapira), que desde quando Riley é bebê, eles predominam a central de controle da garota em uma operação bem-sucedida, tendo algumas falhas no percurso como foi apresentado no primeiro filme. As antigas emoções não têm certeza de como se sentir e com agir quando novos inquilinos chegam ao local, sendo um deles a tão temida Ansiedade (Maya Hawke). Inveja (Ayo Edebiri), Tédio (Adèle Exarchopoulos) e Vergonha (Paul Walter Hauser) integrarão juntos com a Ansiedade na mente de Riley, assim como a Nostalgia (June Squibb) que aparecerá também.','Imagens/f-infantil/divertidamente_2','Filme'),
('Duna: Parte Três','2024-02-29',166,'14','ficção científica','Cinema','Duna: Parte Três adapta o terceiro livro da série escrita por Frank Herbert, "Duna: Messias" e se passa 12 anos depois dos acontecimentos da Parte 2, durante o império governado por Paul Atreides (Timothée Chalamet). Apaixonado por Chani (Zendaya) e casado com a Princesa Irulan (Florence Pugh), ele assume totalmente o papel de Lisan al-Gaib, o líder messiânico dos Fremen. Ainda atormentado por visões apocalípticas, Paul enfrenta as consequências de suas escolhas enquanto as diferentes ordens religiosas e políticas da galáxia travam uma Guerra Santa em seu nome.','Imagens/p-aventura/duna_3','Filme'),
('O Auto da Compadecida 2','2024-12-25',112,'12','comédia','Streaming','Chicó e João Grilo estão de volta para uma nova aventura repleta de confusões e malandragens em O Auto da Compadecida 2. Após 20 anos desaparecido, João Grilo retorna para a cidade de Taperoá e reencontra com seu fiel escudeiro Chicó, que carrega adiante a história de que Nossa Senhora operou um milagre e ressuscitou o amigo. João Grilo, então, agora é considerado uma espécie de santo e seu status de celebridade chama a atenção especial dos dois políticos mais poderosos da região, querendo utilizá-lo como cabo eleitoral. Vendo toda essa comoção como uma oportunidade para finalmente enriquecer, João Grilo organiza um de seus famosos trambiques. Pena que nada sai como o planejado e o passado retorna e se repete para o sertanejo.','Imagens/comedia/compadecida','Filme'),
('Como Perder um Homem em 10 Dias','2003-02-07',116,'12','romance','Streaming','Uma jornalista e um publicitário começam um romance por apostas secretas.','Imagens/p-romance/perder_homem','Filme'),
('Como Eu Era Antes de Você','2016-06-03',110,'12','romance','Streaming','Uma cuidadora muda sua visão de mundo ao conhecer um jovem tetraplégico.','Imagens/p-romance/antes_vc','Filme'),
('De Repente 30','2004-04-23',98,'12','romance','Streaming','Uma adolescente acorda no corpo de sua versão adulta e reconsidera os sonhos que tinha.','Imagens/p-romance/de repente 30.jpg','Filme'),
('Paixão e Velocidade','2023-06-16',100,'12','romance','Streaming','Uma mecânica e um piloto fingem ser um casal e acabam aproximando-se de verdade.','Imagens/p-romance/paixao_velocidade.jpg','Filme'),
('Seven: Os Sete Crimes Capitais','1995-12-15',127,'16','suspense','Streaming','Dois detetives investigam uma sequência de assassinatos inspirados nos sete pecados capitais.','Imagens/p-suspense/seven','Filme'),
('A Mulher Secreta','2024-03-15',100,'14','suspense','Streaming','Uma mulher com amnésia descobre um passado familiar escondido e busca entender sua verdadeira identidade.','Imagens/p-suspense/mulher_secreta','Filme'),
('Garota Exemplar','2014-10-03',149,'16','suspense','Streaming','O desaparecimento de uma mulher torna seu marido suspeito e revela um casamento cheio de segredos.','Imagens/p-suspense/garota_exemplar','Filme'),
('Ilha do Medo','2010-02-19',138,'16','suspense','Streaming','Dois agentes investigam um desaparecimento em um hospital psiquiátrico isolado.','Imagens/p-suspense/ilha_medo','Filme'),
('O Sexto Sentido','1999-08-06',107,'14','suspense','Streaming','Um psicólogo atende um menino que afirma enxergar pessoas mortas.','Imagens/p-suspense/sexto_sentido','Filme'),
('Observadores','2024-06-07',102,'14','suspense','Streaming','Uma jovem fica presa em uma floresta onde criaturas misteriosas vigiam desconhecidos durante a noite.','Imagens/p-suspense/observadores','Filme'),
('Socorro','2026-01-30',100,'16','suspense','Streaming','Uma funcionária e seu chefe ficam isolados e precisam sobreviver a uma situação extrema.','Imagens/p-suspense/socorro','Filme'),
('Um Lugar Silencioso','2018-04-06',90,'14','suspense','Streaming','Uma família vive em silêncio para não atrair criaturas que caçam pelo som.','Imagens/p-suspense/lugar_silencioso','Filme'),
('O Chamado 3','2017-02-03',102,'14','terror','Streaming','Uma gravação amaldiçoada volta a espalhar medo entre pessoas que assistem ao vídeo.','Imagens/p-terror/chamado_3','Filme'),(26,'Pânico 1','1996-12-20',111,'16','terror','Streaming','Um assassino mascarado passa a perseguir adolescentes em uma pequena cidade.','Imagens/p-terror/panico_1','Filme'),
('Poltergeist','1982-06-04',114,'14','terror','Streaming','Uma família enfrenta fenômenos sobrenaturais após forças misteriosas invadirem sua casa.','Imagens/p-terror/potergaist','Filme'),
('The Boys','2019-07-26',60,'18','ação','Streaming','Um grupo tenta deter super-heróis poderosos que escondem corrupção e violência.','Imagens/s.acao/boys','Serie'),
('Até o Último Homem','2025-01-10',50,'16','ação','Streaming','Em meio a conflitos intensos, personagens lutam para sobreviver e proteger seus companheiros.','Imagens/s.acao/ultimo_homem','Serie'),
('Cobra Kai','2018-05-02',30,'14','ação','Streaming','Velhas rivalidades do caratê retornam quando antigos adversários passam a treinar novos alunos.','Imagens/s.acao/cobra_kai','Serie'),
('Demolidor (Daredevil)','2015-04-10',55,'16','ação','Streaming','Um advogado cego combate o crime nas ruas de Nova York como vigilante mascarado.','Imagens/s.acao/daredevil','Serie'),
('Gangs of London','2020-04-23',60,'18','ação','Streaming','A morte de um chefe criminoso provoca uma guerra entre facções em Londres.','Imagens/s.acao/gangs_london','Serie'),
('La Casa de Papel','2017-05-02',50,'16','ação','Streaming','Criminosos organizam um grande assalto sob a liderança de um estrategista conhecido como Professor.','Imagens/s.acao/casa_papel','Serie'),
('Lupin','2021-01-08',45,'14','ação','Streaming','Um ladrão elegante usa disfarces e planos engenhosos para vingar uma injustiça contra seu pai.','Imagens/s.acao/lupin','Serie'),
('Reacher','2022-02-04',50,'16','ação','Streaming','Um ex-policial militar investiga crimes e enfrenta conspirações ao viajar pelos Estados Unidos.','Imagens/s.acao/reacher','Serie'),
('Percy Jackson e os Olimpianos','2023-12-20',45,'12','aventura','Streaming','Um jovem semideus embarca em missões para evitar conflitos entre os deuses do Olimpo.','Imagens/s.aventura/percy_olimpianos','Serie'),
('Fallout','2024-04-10',60,'18','aventura','Streaming','Sobreviventes de um mundo nuclear enfrentam facções e perigos em uma sociedade pós-apocalíptica.','Imagens/s.aventura/fallout','Serie'),(38,'Game of Thrones','2011-04-17',55,'18','aventura','Streaming','Famílias nobres disputam o poder sobre Westeros enquanto uma ameaça cresce ao norte.','Imagens/s.aventura/game_thrones','Serie'),
('Lost','2004-09-22',45,'14','aventura','Streaming','Sobreviventes de um acidente aéreo descobrem mistérios em uma ilha aparentemente deserta.','Imagens/s.aventura/lost','Serie'),
('Star Wars: The Mandalorian','2019-11-12',40,'12','aventura','Streaming','Um caçador de recompensas atravessa a galáxia protegendo uma criança muito especial.','Imagens/s.aventura/mandalorian','Serie'),
('The Last of Us','2023-01-15',55,'18','aventura','Streaming','Um homem e uma adolescente atravessam um mundo devastado por uma infecção.','Imagens/s.aventura/last_us','Serie'),
('The Witcher','2019-12-20',60,'18','aventura','Streaming','Um caçador de monstros enfrenta conflitos políticos e destinos ligados à magia.','Imagens/s.aventura/witcher','Serie'),
('Vikings','2013-03-03',45,'18','aventura','Streaming','O guerreiro Ragnar Lothbrok lidera expedições que transformam o destino de seu povo.','Imagens/s.aventura/vikings','Serie'),
('Scrubs','2001-10-02',22,'14','comédia','Streaming','Jovens médicos enfrentam os desafios da profissão entre amizade, humor e emoção.','Imagens/s.comedia/scrubs','Serie'),
('Brooklyn Nine-Nine','2013-09-17',22,'12','comédia','Streaming','Detetives de uma delegacia do Brooklyn resolvem crimes em meio a situações cômicas.','Imagens/s.comedia/brooklyn_99','Serie'),
('Como Eu Conheci Sua Mãe','2005-09-19',22,'14','comédia','Streaming','Um grupo de amigos vive romances e confusões enquanto Ted procura o amor.','Imagens/s.comedia/conheci_mae','Serie'),
('Friends','1994-09-22',22,'12','comédia','Streaming','Seis amigos compartilham amores, trabalho e dilemas cotidianos em Nova York.','Imagens/s.comedia/friends','Serie'),
('Modern Family','2009-09-23',22,'12','comédia','Streaming','Três famílias ligadas por parentesco vivem situações divertidas e emocionantes.','Imagens/s.comedia/modern_family','Serie'),
('The Big Bang Theory','2007-09-24',22,'12','comédia','Streaming','Cientistas e seus amigos enfrentam relacionamentos e situações cômicas do dia a dia.','Imagens/s.comedia/big_bang','Serie'),
('The Office','2005-03-24',22,'14','comédia','Streaming','Funcionários de uma empresa de papel transformam a rotina do escritório em uma comédia.','Imagens/s.comedia/office','Serie'),
('Todo Mundo Odeia o Chris','2005-09-22',22,'12','comédia','Streaming','Um adolescente enfrenta a escola, a família e as dificuldades de crescer no Brooklyn.','Imagens/s.comedia/mundo_odeia','Serie'),
('Anne with an E','2017-05-12',45,'10','drama','Streaming','Uma órfã criativa transforma a vida de uma família e de uma pequena comunidade.','Imagens/s.drama/anne_e','Serie'),
('Breaking Bad','2008-01-20',47,'18','drama','Streaming','Um professor de química passa a fabricar drogas e se envolve com o crime organizado.','Imagens/s.drama/breaking_bad','Serie'),
('Gossip Girl','2007-09-19',42,'14','drama','Streaming','A vida de jovens ricos de Manhattan é exposta por uma blogueira anônima.','Imagens/s.drama/gossip_girl','Serie'),
('O Gambito da Rainha','2020-10-23',60,'16','drama','Streaming','Uma jovem prodígio busca reconhecimento no xadrez enquanto enfrenta conflitos pessoais.','Imagens/s.drama/rainha','Serie'),
('Sons of Anarchy','2008-09-03',55,'18','drama','Streaming','Membros de um motoclube criminoso enfrentam disputas de poder e lealdade familiar.','Imagens/s.drama/anarchy','Serie'),
('Sterling Point','2025-06-20',45,'14','drama','Streaming','Uma jovem herda com o irmão uma ilha misteriosa e tenta desvendar segredos de família.','Imagens/s.drama/sterling_point','Serie'),
('Succession','2018-06-03',60,'16','drama','Streaming','Herdeiros de um conglomerado de mídia disputam o controle dos negócios da família.','Imagens/s.drama/succession','Serie'),
('The Chosen','2019-04-21',45,'12','drama','Streaming','A trajetória de Jesus é apresentada a partir das pessoas que o encontram e passam a segui-lo.','Imagens/s.drama/chosen','Serie'),
('Cidade Invisível','2021-02-05',40,'14','fantasia','Streaming','Um policial investiga mortes misteriosas e descobre criaturas do folclore brasileiro.','Imagens/s.fantasia/cidade_invisivel','Serie'),
('Fate: A Saga Winx','2021-01-22',50,'14','fantasia','Streaming','Jovens fadas aprendem magia enquanto enfrentam perigos em um internato sobrenatural.','Imagens/s.fantasia/fate','Serie'),
('Lucifer','2016-01-25',45,'16','fantasia','Streaming','O senhor do inferno muda-se para Los Angeles e ajuda a polícia a solucionar crimes.','Imagens/s.fantasia/lucifer','Serie'),
('O Último Mestre do Ar','2005-02-21',23,'livre','fantasia','Streaming','Um menino capaz de dominar os elementos tenta restaurar o equilíbrio entre as nações.','Imagens/s.fantasia/mestre_ar','Serie'),
('Supernatural','2005-09-13',43,'16','fantasia','Streaming','Dois irmãos caçam criaturas sobrenaturais e investigam mistérios por todo o país.','Imagens/s.fantasia/supernatural','Serie'),
('Teen Wolf','2011-06-05',45,'14','fantasia','Streaming','Um adolescente transformado em lobisomem precisa equilibrar escola, amizades e novos perigos.','Imagens/s.fantasia/teen_wolf','Serie'),
('Wandinha','2022-11-23',50,'14','fantasia','Streaming','Wandinha Addams investiga crimes e mistérios enquanto estuda em uma escola peculiar.','Imagens/s.fantasia/wandinha','Serie'),
('Doctor Who','2005-03-26',45,'12','ficção científica','Streaming','Um viajante do tempo alienígena explora o universo e resolve crises com diferentes companheiros.','Imagens/s.ficcao/doctor_who','Serie'),
('Black Mirror','2011-12-04',60,'16','ficção científica','Streaming','Histórias independentes exploram os efeitos inquietantes da tecnologia sobre a sociedade.','Imagens/s.ficcao/black_mirror','Serie'),
('Dark','2017-12-01',55,'16','ficção científica','Streaming','O desaparecimento de crianças revela conexões entre famílias e viagens no tempo.','Imagens/s.ficcao/dark','Serie'),
('Fringe','2008-09-09',45,'14','ficção científica','Streaming','Uma equipe investiga fenômenos científicos inexplicáveis e realidades paralelas.','Imagens/s.ficcao/fringe','Serie'),
('Westworld','2016-10-02',60,'18','ficção científica','Streaming','Andróides de um parque temático começam a questionar sua existência e os humanos que os controlam.','Imagens/s.ficcao/westworld','Serie'),
('Severance','2022-02-18',50,'16','ficção científica','Streaming','Funcionários dividem suas memórias profissionais e pessoais e descobrem segredos perturbadores.','Imagens/s.ficcao/severance','Serie'),
('Stranger Things','2016-07-15',50,'14','ficção científica','Streaming','Amigos enfrentam experiências secretas e forças sobrenaturais em uma pequena cidade.','Imagens/s.ficcao/stranger_things','Serie'),
('The X-Files','1993-09-10',45,'14','ficção científica','Streaming','Agentes do FBI investigam fenômenos paranormais e possíveis conspirações extraterrestres.','Imagens/s.ficcao/x_files','Serie'),
('Heartstopper','2022-04-22',35,'14','romance','Streaming','Dois adolescentes desenvolvem um romance enquanto descobrem a própria identidade e enfrentam desafios escolares.','Imagens/s.romance/heartstopper','Serie'),
('Maxton Hall: O Mundo Entre Nós','2024-05-09',45,'16','romance','Streaming','Uma estudante bolsista e um herdeiro rico se aproximam em uma escola de elite.','Imagens/s.romance/maxton_hall','Serie'),
('Pousando no Amor','2019-12-14',70,'12','romance','Streaming','Uma empresária sul-coreana cai por acidente na Coreia do Norte e conhece um oficial do exército.','Imagens/s.romance/pousando_amor','Serie'),
('Bridgerton','2020-12-25',60,'18','romance','Streaming','Jovens da alta sociedade londrina vivem romances e disputas durante a temporada de casamentos.','Imagens/s.romance/bridgerton','Serie'),
('Minha Vida com a Família Walter','2024-10-09',40,'12','romance','Streaming','Uma adolescente muda-se para uma casa cheia de irmãos e tenta reconstruir sua vida.','Imagens/s.romance/familia_walter','Serie'),
('O Tempo Traz Você pra Mim','2022-09-23',40,'12','romance','Streaming','Uma mulher enlutada viaja misteriosamente ao passado e reencontra um rosto conhecido.','Imagens/s.romance/traz_vc','Serie'),
('Off Campus','2026-05-13',45,'16','romance','Streaming','Uma estudante de música e um astro do hóquei fingem uma parceria que acaba virando romance.','Imagens/s.romance/off_campus','Serie'),
('Ransom Canyon','2025-04-17',50,'16','romance','Streaming','Famílias de uma comunidade rural do Texas enfrentam rivalidades, paixões e segredos.','Imagens/s.romance/ransom_canyon','Serie'),
('O Agente Noturno','2023-03-23',50,'14','suspense','Streaming','Um agente do FBI atende uma chamada inesperada e se envolve em uma conspiração nacional.','Imagens/s.suspense/agente_noturno','Serie'),
('O Enfermeiro da Noite','2025-09-11',45,'16','suspense','Streaming','Suspeitas envolvendo mortes em um hospital colocam profissionais de saúde diante de um mistério perturbador.','Imagens/s.suspense/enfermeiro_noite','Serie'),
('The Residence','2025-03-20',50,'14','suspense','Streaming','Uma detetive investiga uma morte misteriosa durante uma recepção na Casa Branca.','Imagens/s.suspense/residence','Serie'),
('Diários de um Vampiro','2009-09-10',43,'14','suspense','Streaming','Uma adolescente se envolve com dois irmãos vampiros em uma cidade cheia de segredos.','Imagens/s.suspense/vampire_diaries','Serie'),
('Hannibal','2013-04-04',45,'18','suspense','Streaming','Um investigador do FBI aproxima-se de um psiquiatra brilhante e perigosamente manipulador.','Imagens/s.suspense/hannibal','Serie'),
('Prison Break: Em Busca da Verdade','2005-08-29',45,'16','suspense','Streaming','Um engenheiro arma um plano para tirar o irmão de uma prisão de segurança máxima.','Imagens/s.suspense/prision_break','Serie'),
('Yellowjackets','2021-11-14',55,'18','suspense','Streaming','Sobreviventes de um acidente aéreo lidam com traumas e segredos anos depois.','Imagens/s.suspense/yellowjackets','Serie'),
('You','2018-09-09',45,'18','suspense','Streaming','Um homem obsessivo usa manipulação e vigilância para se aproximar das pessoas que deseja.','Imagens/s.suspense/you','Serie'),
('American Horror Stories','2021-07-15',45,'18','terror','Streaming','Episódios independentes apresentam histórias macabras com fenômenos e personagens aterrorizantes.','Imagens/s.terror/american_horror','Serie'),
('Clube do Terror','2022-10-07',45,'16','terror','Streaming','Jovens reunidos para compartilhar histórias assustadoras veem seus medos ganhar vida.','Imagens/s.terror/clube_terror','Serie'),
('Creeped Out','2017-10-01',25,'12','terror','Streaming','Uma figura misteriosa apresenta contos sombrios sobre escolhas e acontecimentos sobrenaturais.','Imagens/s.terror/creeped_out','Serie'),
('Diário de Horrores','2025-10-15',45,'16','terror','Streaming','Histórias independentes colocam jovens diante de eventos estranhos e assustadores.','Imagens/s.terror/diario_horrores','Serie'),
('It: Bem-Vindo à Derry','2025-10-26',55,'18','terror','Streaming','Uma cidade marcada pelo mal enfrenta o retorno de eventos aterrorizantes ligados a uma entidade antiga.','Imagens/s.terror/it_coisa','Serie'),
('Missa da Meia-Noite','2021-09-24',50,'16','terror','Streaming','A chegada de um padre a uma ilha isolada desencadeia milagres e acontecimentos inquietantes.','Imagens/s.terror/meia_noite','Serie'),
('Origem','2022-02-20',50,'16','terror','Streaming','Moradores de uma cidade misteriosa tentam sobreviver a criaturas que aparecem durante a noite.','Imagens/s.terror/origem','Serie'),
('O Gatola da Cartola','2026-11-05',91,'livre','animação','Cinema','Um gato excêntrico recebe a missão de animar dois irmãos que acabaram de se mudar, mas suas invenções transformam a visita em uma aventura caótica.','Imagens/f-infantil/gato_cartola','Filme'),
('Ebenezer e os Fantasmas do Natal','2026-11-12',115,'12','fantasia','Cinema','Na véspera de Natal, três espíritos visitam o avarento Ebenezer Scrooge e o fazem encarar o passado, o presente e o futuro que o espera.','Imagens/f-infanti/fantasma_natal','Filme'),
('Divertida Mente 2','2024-06-20',96,'livre','animação','Cinema','Com a chegada da adolescência, Riley passa a lidar com novas emoções, e a Ansiedade assume o controle da sala de comando.','Imagens/f-infanti/divertidamente_2','Filme'),
('A Ilha Esquecida','2026-09-24',109,'10','animação','Cinema','As melhores amigas Jo e Raissa atravessam um portal para uma ilha habitada por criaturas do folclore filipino, onde precisam encontrar um caminho de volta para casa.','Imagens/f-infanti/ilha_esquecida','Filme'),
('Enfeitiçadas: Bem-vindos a Hexe','2026-11-26',103,'livre','fantasia','Cinema','Quando Billie descobre que tem poderes mágicos, ela e sua mãe encontram um mundo escondido que transforma a maneira como enxergam uma à outra.','Imagens/f-infanti/enfeiticadas','Filme'),
('Toy Story 5','2026-06-18',102,'livre','animação','Cinema','Woody, Buzz e Jessie enfrentam um novo desafio quando um dispositivo eletrônico começa a tomar o lugar dos brinquedos nas brincadeiras de Bonnie.','Imagens/f-infanti/toystory_5','Filme'),
('Lilo & Stitch','2025-05-22',108,'livre','aventura','Cinema','Uma garota havaiana adota uma criatura alienígena que se passa por cachorro. Juntos, eles descobrem que uma família pode surgir dos encontros mais improváveis.','Imagens/f-infanti/lilo_stich','Filme'),
('Meu Malvado Favorito','2010-08-06',95,'livre','animação','Cinema','Gru planeja roubar a Lua com a ajuda dos Minions, mas sua vida muda quando ele adota três irmãs para colocar o plano em prática.','Imagens/f-infanti/malvado_4','Filme'),
('Super Charlie','2026-11-12',80,'livre','animação','Cinema','Wille sonha em ser super-herói e fica surpreso ao descobrir que seu irmão bebê tem superpoderes. Quando a cidade corre perigo, os dois precisam trabalhar juntos.','Imagens/f-infanti/charlie','Filme'),
('A Família Mitchell e a Revolta das Máquinas','2021-04-30',114,'livre','animação','Streaming','Uma viagem de família sai do controle quando os robôs se voltam contra a humanidade e os Mitchell precisam deixar as diferenças de lado para salvar o mundo.','Imagens/p-infantil/revolta_maquinas','Filme'),
('Wonka','2023-12-07',116,'livre','fantasia','Streaming','O jovem Willy Wonka chega à cidade decidido a abrir uma chocolateria, mas precisa enfrentar um cartel que não quer dividir o mercado com ninguém.','Imagens/p-infantil/fabrica_chocolate','Filme'),
('A Bela e a Fera','2017-03-16',129,'10','fantasia','Streaming','Para salvar o pai, Bela aceita ficar em um castelo encantado, onde descobre a história da Fera e a maldição que transformou seus moradores.','Imagens/p-infantil/bela_fera','Filme'),
('Como Treinar o Seu Dragão','2010-03-26',98,'livre','aventura','Streaming','Soluço, um jovem viking, faz amizade com o dragão Banguela e começa a questionar a rivalidade entre seu povo e os dragões.','Imagens/p-infantil/dragao','Filme'),
('Aladdin','2019-05-23',128,'livre','fantasia','Streaming','Um jovem de Agrabah encontra uma lâmpada mágica e, com a ajuda do Gênio, tenta conquistar a confiança de Jasmine e impedir os planos de Jafar.','Imagens/p-infantil/aladdin','Filme'),
('Os Incríveis','2004-12-10',115,'livre','animação','Streaming','Uma família de super-heróis que vivia no anonimato volta à ação quando uma missão secreta coloca o Sr. Incrível em perigo.','Imagens/p-infantil/incriveis','Filme'),
('Ratatouille','2007-07-06',111,'livre','animação','Streaming','Remy, um rato com talento para a gastronomia, faz uma parceria improvável com um ajudante de cozinha para realizar o sonho de cozinhar em Paris.','Imagens/p-infantil/ratatouille','Filme'),
('Monstros S.A.','2001-11-30',92,'livre','animação','Streaming','Mike e Sulley trabalham assustando crianças, até que uma garotinha entra no mundo dos monstros e vira a rotina dos dois de cabeça para baixo.','Imagens/p-infantil/monstros_sa','Filme'),
('O Show da Luna!','2014-10-13',12,'livre','animação','Streaming','Curiosa e apaixonada por ciência, Luna investiga fenômenos do cotidiano ao lado de seu irmão Júpiter e do furão Cláudio.','Imagens/s-infantil/show_luna','Serie'),
('Turma da Mônica','1976-12-11',7,'livre','animação','Streaming','Mônica, Cebolinha, Cascão e Magali vivem aventuras no bairro do Limoeiro, entre brincadeiras, confusões e planos que raramente dão certo.','Imagens/s-infantil/monica','Serie'),
('Avatar: A Lenda de Aang','2005-02-21',23,'livre','fantasia','Streaming','Aang, o último dominador de ar, precisa aprender a controlar os quatro elementos para impedir que a Nação do Fogo conquiste o mundo.','Imagens/s-infantil/lenda_aang','Serie'),
('Irmão do Jorel','2014-09-22',11,'livre','comédia','Streaming','Conhecido apenas como irmão do garoto mais popular da escola, um menino tenta encontrar seu lugar em meio às aventuras absurdas da própria família.','Imagens/s-infantil/jorel','Serie'),
('Steven Universo','2013-11-04',11,'10','fantasia','Streaming','Steven aprende a usar os poderes que herdou da mãe enquanto protege a Terra ao lado das Crystal Gems.','Imagens/s-infantil/steven_universe','Serie'),
('Hilda','2018-09-21',24,'livre','fantasia','Streaming','Ao trocar a floresta pela cidade de Trolburgo, Hilda faz novos amigos e descobre que criaturas mágicas também vivem entre os humanos.','Imagens/s-infantil/hilda','Serie'),
('Phineas e Ferb','2007-08-17',11,'livre','comédia','Streaming','Dois irmãos inventam projetos mirabolantes durante as férias, enquanto o ornitorrinco Perry leva uma vida secreta como agente especial.','Imagens/s-infantil/phineas_ferb','Serie'),
('Detetives do Prédio Azul','2012-06-15',13,'livre','mistério','Streaming','Três amigos formam um clube de detetives para investigar acontecimentos estranhos no prédio onde moram, incluindo segredos que envolvem magia.','Imagens/s-infantil/dpa','Serie');

-- 3. HISTORICO_VISUALIZACAO
INSERT INTO historico_visualizacao (data_visualizacao, id_usuario, id_filme) VALUES
('2026-09-16', 2, 5),
('2026-04-15', 3, 6),
('2026-07-28', 1, 9),
('2026-10-02', 1, 6),
('2026-10-20', 4, 11),
('2026-08-12', 5, 3),
('2026-09-30', 6, 10),
('2026-11-01', 7, 12),
('2026-11-05', 8, 10),
('2026-10-11', 9, 3),
('2026-11-08', 10, 12),
('2026-10-25', 2, 3),
('2026-11-10', 4, 10);

-- 4. BOMBONIERE
INSERT INTO bomboniere (nome_produto, valor_produto, descricao_produto, categoria_produto) VALUES
('Combo Solo',          23.90, 'Pipoca salgada tamanho M + 1 bebida lata + 1 chocolate', 'Individual'),
('Quarteto Fantástico', 69.90, 'Caixa com 4 porções estilizadas (2 salgadas + 2 doces) + 4 bebidas lata + 2 doces', 'Família'),
('Romance Misto',       38.90, 'Balde meio a meio tamanho G (metade salgada e metade doce) + 2 bebidas lata + 1 chocolate', 'Casal'),
('Doce Magia',          19.90, 'Pipoca doce colorida ou de Leite ninho tamanho P + 1 achocolatado/suco + 1 pacote de fini', 'Infantil'),
('Vinho a Dois',        98.90, 'Pipoca artesanal de azeite de trufas e parmesão tamanho G + 1 garrafa de vinho de 750ml + 1 tábua de frios', 'Especiais'),
('Combo Nachos Supremos',34.90,'Porção generosa de nachos crocantes com molho de queijo cheddar quente, guacamole e chilli com carne + 1 bebida artesanal ou lata', 'Premium'),
('Pipoca Grande Salgada',18.90,'Pipoca salgada tamanho G', 'Individual'),
('Refrigerante 700ml',  12.90, 'Refrigerante gelado de 700ml, sabores variados', 'Bebidas'),
('Chocolate Sortido',    9.90, 'Barra de chocolate ao leite ou meio amargo', 'Doces'),
('Combo Dupla',         44.90, 'Pipoca tamanho G + 2 refrigerantes de 500ml', 'Casal');

-- 5. PLANO (os 3 primeiros são os reais; os demais estão inativos)
INSERT INTO plano (nome_plano, descricao_plano, plano_ativo, valor_mensal, valor_anual) VALUES
('Lux Play',  'Assista ao catálogo de filmes disponíveis em casa e receba 5% de desconto em ingressos comprados pela LUX', 'Sim', 19.90, 199.00),
('Lux Plus',  'Aproveite o catálogo de streaming, 10% de desconto em ingressos e 5% de desconto na bomboniere', 'Sim', 29.90, 299.00),
('Lux Prime', 'Tenha acesso ao catálogo de streaming, 15% de desconto em ingressos, 10% de desconto na bomboniere', 'Sim', 39.90, 399.00),
('Lux Estudante','Plano descontinuado com desconto para estudantes em ingressos', 'Não', 14.90, 149.00),
('Lux Família', 'Plano descontinuado para até 4 pessoas com benefícios no cinema', 'Não', 49.90, 499.00),
('Lux Night',  'Plano descontinuado com vantagens em sessões noturnas', 'Não', 24.90, 249.00),
('Lux Weekend','Plano descontinuado com vantagens em sessões de fim de semana', 'Não', 22.90, 229.00),
('Lux Gold',   'Plano descontinuado com acesso ao streaming e pontos em dobro', 'Não', 44.90, 449.00),
('Lux Mini',   'Plano descontinuado com acesso ao catálogo infantil', 'Não', 12.90, 129.00),
('Lux Max',    'Plano descontinuado com todos os benefícios e ingressos extras', 'Não', 59.90, 599.00);

-- 6. CINEMA
INSERT INTO cinema (endereco_cinema) VALUES
('Rua Beira Mar N 100, SAO CAETANO DO SUL - SP'),
('Avenida Europa N 207, BARRA DA TIJUCA - RJ'),
('Rua Atlântica N 340, SAO BERNARDO DO CAMPO - SP'),
('Avenida Paulista N 1500, BELA VISTA - SP'),
('Rua das Flores N 55, CENTRO - CURITIBA - PR'),
('Avenida Brasil N 980, CENTRO - BELO HORIZONTE - MG'),
('Rua do Porto N 12, CENTRO - SANTOS - SP'),
('Avenida Beira Rio N 700, CENTRO - PORTO ALEGRE - RS'),
('Rua das Palmeiras N 245, BOA VIAGEM - RECIFE - PE'),
('Avenida Sete de Setembro N 410, CENTRO - SALVADOR - BA');

-- 7. SALA
INSERT INTO sala (numero_sala, capacidade, id_cinema) VALUES
(1, 70, 1), (2, 70, 1), (3, 55, 1),
(1, 80, 2), (2, 75, 2),
(1, 85, 3), (2, 70, 3),
(3, 60, 2), (3, 65, 3),
(1, 90, 4), (2, 80, 4),
(1, 70, 5), (1, 75, 6), (1, 60, 7);

-- 8. SESSAO (somente filmes com exibição 'Cinema')
INSERT INTO sessao (dia_sessao, hora_sessao, id_filme, id_sala) VALUES
('2026-11-19', '14:00:00', 2,  1),
('2026-11-19', '16:30:00', 6,  2),
('2026-11-19', '19:00:00', 11, 3),
('2026-11-20', '15:00:00', 5,  4),
('2026-11-20', '18:00:00', 8,  5),
('2026-11-20', '21:00:00', 9,  6),
('2026-11-21', '14:00:00', 2,  7),
('2026-11-21', '17:30:00', 4,  1),
('2026-11-22', '16:00:00', 7,  2),
('2026-11-22', '20:00:00', 1,  3),
('2026-11-23', '19:30:00', 11, 8),
('2026-11-24', '15:30:00', 6, 10);

-- 9. RESERVA
INSERT INTO reserva (dia_reserva, hora_reserva, status_reserva, id_usuario, id_sala, id_filme) VALUES
('2026-07-07', '14:10:00', 'Concluída', 2, 1,  4),
('2026-02-20', '10:15:00', 'Concluída', 1, 4,  2),
('2026-07-05', '15:30:00', 'Cancelada', 2, 2,  5),
('2026-11-21', '18:00:00', 'Agendada',  3, 4,  6),
('2026-12-11', '20:45:00', 'Agendada',  1, 2,  7),
('2026-12-05', '16:00:00', 'Agendada',  4, 5,  1),
('2026-12-12', '19:00:00', 'Agendada',  5, 6, 11),
('2026-10-10', '13:00:00', 'Concluída', 6, 7,  9),
('2026-12-18', '21:00:00', 'Agendada',  7, 8,  8),
('2026-09-03', '11:30:00', 'Cancelada', 8, 10, 2);

-- 10. ASSINATURA
INSERT INTO assinatura (periodo, data_inicio, data_fim, status_assinatura, id_usuario, id_plano) VALUES
('Mensal', '2026-07-01', '2026-08-01', 'Expirado',  1, 2),
('Anual',  '2026-06-16', '2027-06-16', 'Ativo',     2, 3),
('Mensal', '2026-03-19', '2026-04-19', 'Cancelado', 3, 1),
('Mensal', '2026-11-01', '2026-12-01', 'Ativo',     4, 1),
('Anual',  '2026-01-10', '2027-01-10', 'Ativo',     5, 2),
('Mensal', '2026-10-15', '2026-11-15', 'Expirado',  6, 3),
('Anual',  '2025-09-01', '2026-09-01', 'Expirado',  7, 1),
('Mensal', '2026-11-10', '2026-12-10', 'Ativo',     8, 2),
('Mensal', '2026-05-05', '2026-06-05', 'Cancelado', 9, 3),
('Anual',  '2026-08-20', '2027-08-20', 'Ativo',    10, 3);

-- 11. VENDA (valor_pedido = produto + ingressos da venda)
INSERT INTO venda (data_pedido, valor_pedido, id_usuario, id_reserva, id_produto) VALUES
('2026-11-09', 129.90,  1, NULL, 2),   -- 69.90 + 2x30.00
('2026-11-10',  78.90,  3, NULL, 3),   -- 38.90 + 2x20.00
('2026-11-12',  20.00,  2, NULL, NULL),-- 1x20.00
('2026-11-13',  73.90,  4, 6,    1),   -- 23.90 + 2x25.00
('2026-11-14',  59.90,  5, 7,    6),   -- 34.90 + 1x25.00
('2026-11-15',  67.50,  6, NULL, NULL),-- 3x22.50
('2026-11-16',  75.90,  7, NULL, 4),   -- 19.90 + 2x28.00
('2026-11-16',  98.90,  8, NULL, 5),   -- somente produto
('2026-11-17',  68.90,  9, NULL, 7),   -- 18.90 + 2x25.00
('2026-11-17',  72.90, 10, NULL, 10);  -- 44.90 + 1x28.00

INSERT INTO cupom(codigo, tipo_desconto, valor_desconto, valor_minimo_pedido, data_validade, cupom_ativo)VALUES
('BEMVINDO10',  'Porcentagem', 10.00,  30.00, '2027-12-31', 'Sim'),
('LUX5',       'Fixo',         5.00,  20.00, '2027-06-30', 'Sim'),
('CINEMA15',   'Porcentagem', 15.00,  50.00, '2027-03-31', 'Sim'),
('COMBO10',    'Fixo',        10.00,  60.00, '2027-08-31', 'Sim'),
('FAMILIA20',  'Porcentagem', 20.00, 100.00, '2027-07-31', 'Sim'),
('LUX25',      'Fixo',        25.00, 150.00, '2027-05-31', 'Sim'),
('VOLTE10',    'Porcentagem', 10.00,   0.00, '2027-09-30', 'Sim'),
('ESPECIAL30', 'Fixo',        30.00, 200.00, '2027-12-31', 'Não'),
('PROMO2025',  'Porcentagem',  5.00,  25.00, '2025-12-31', 'Sim'),
('ANTIGO15',   'Fixo',        15.00,  80.00, '2025-06-30', 'Não');


INSERT INTO item_venda (id_venda, id_produto, quantidade, valor_unitario) VALUES
(1, 2, 1, 69.90),   -- Quarteto Fantástico
(2, 3, 1, 38.90),   -- Romance Misto
(4, 1, 1, 23.90),   -- Combo Solo
(5, 6, 1, 34.90),   -- Combo Nachos Supremos
(7, 4, 1, 19.90),   -- Doce Magia
(8, 5, 1, 98.90),   -- Vinho a Dois
(9, 7, 1, 18.90),   -- Pipoca Grande Salgada
(10, 10, 1, 44.90); -- Combo Dupla

-- ENDEREÇO

USE lux_bcd;

INSERT INTO endereco_entrega (id_usuario, logradouro, numero, complemento, bairro, cidade, estado, cep)
VALUES
(1,  'Rua das Acácias',        '120', 'Apto 31',  'Centro',        'São Caetano do Sul', 'SP', '09510100'),
(2,  'Avenida das Américas',   '3500', 'Bloco B', 'Barra da Tijuca','Rio de Janeiro',    'RJ', '22640102'),
(3,  'Rua Atlântica',          '45',  NULL,       'Jardim do Mar', 'São Bernardo do Campo','SP','09750000'),
(4,  'Avenida Paulista',       '1578','Sala 12',  'Bela Vista',    'São Paulo',          'SP', '01310200'),
(5,  'Rua XV de Novembro',     '230', NULL,       'Centro',        'Curitiba',           'PR', '80020310'),
(6,  'Avenida Afonso Pena',    '980', 'Apto 504', 'Funcionários',  'Belo Horizonte',     'MG', '30130003'),
(7,  'Rua do Comércio',        '77',  NULL,       'Vila Mathias',  'Santos',             'SP', '11015020'),
(8,  'Avenida Ipiranga',       '1200','Casa 2',   'Praia de Belas','Porto Alegre',       'RS', '90160090'),
(9,  'Rua da Aurora',          '415', 'Apto 12',  'Boa Vista',     'Recife',             'PE', '50050000'),
(10, 'Avenida Sete de Setembro','2100',NULL,      'Barra',         'Salvador',           'BA', '40140110');


-- 12. PAGAMENTO
INSERT INTO pagamento (forma_pagamento, status_pagamento, data_pagamento, id_venda) VALUES
('Pix',               'Concluído', '2026-11-09', 1),
('Cartão de Crédito', 'Concluído', '2026-11-10', 2),
('Pix',               'Concluído', '2026-11-12', 3),
('Cartão de Débito',  'Concluído', '2026-11-13', 4),
('Cartão de Crédito', 'Concluído', '2026-11-14', 5),
('Pix',               'Concluído', '2026-11-15', 6),
('Cartão de Crédito', 'Concluído', '2026-11-16', 7),
('Pix',               'Pendente',  '2026-11-16', 8),
('Cartão de Débito',  'Concluído', '2026-11-17', 9),
('Cartão de Crédito', 'Recusado',  '2026-11-17', 10);

-- 13. INGRESSOS
INSERT INTO ingressos (assento, valor_ingresso, id_venda, id_sessao) VALUES
('N5', 30.00, 1, 1),
('N6', 30.00, 1, 1),
('C4', 20.00, 2, 2),
('C5', 20.00, 2, 2),
('F7', 20.00, 3, 3),
('A1', 25.00, 4, 4),
('A2', 25.00, 4, 4),
('B3', 25.00, 5, 5),
('D7', 22.50, 6, 6),
('D8', 22.50, 6, 6),
('D9', 22.50, 6, 6),
('E1', 28.00, 7, 7),
('E2', 28.00, 7, 7),
('G4', 25.00, 9, 8),
('G5', 25.00, 9, 8),
('H10',28.00,10, 9);

-- 14. BENEFICIOS
INSERT INTO beneficios (nome_beneficio, pontos_beneficio, descricao_beneficio, beneficio_ativo) VALUES
('Pipoca pequena Grátis',      50, 'Retirada na bomboniere do cinema', 'SIM'),
('Refrigerante Grátis (lata)', 70, 'Refrigerante de lata, retirar no cinema', 'SIM'),
('Desconto no ingresso',       90, 'Ganhe R$10 de desconto no seu próximo ingresso', 'SIM'),
('Pipoca média Grátis',       120, 'Pipoca salgada ou doce tamanho M, retirar no cinema', 'SIM'),
('Combo Solo Grátis',         200, 'Um Combo Solo completo, retirar no cinema', 'SIM'),
('Desconto maior no ingresso',160, 'Ganhe R$20 de desconto no seu próximo ingresso', 'SIM'),
('Ingresso Grátis',           300, 'Um ingresso grátis para qualquer sessão', 'SIM'),
('Chocolate Grátis',           60, 'Um chocolate à escolha, retirar no cinema', 'SIM'),
('Upgrade de Pipoca',         100, 'Upgrade da pipoca para o tamanho grande', 'SIM'),
('Desconto na bomboniere',    130, 'Ganhe 15% de desconto em qualquer produto da bomboniere', 'NÃO');

-- 15. PONTOS_USUARIO
INSERT INTO pontos_usuario (qntd_pontos, id_usuario) VALUES
(1700, 1), (70, 2), (180, 3), (320, 4), (950, 5),
(40, 6), (610, 7), (260, 8), (85, 9), (1200, 10);

-- 16. RESGATE_BENEFICIO
INSERT INTO resgate_beneficio (pontos_utilizados, data_resgate, id_usuario, id_beneficio) VALUES
(50,  '2026-08-07', 1, 1),
(70,  '2026-05-08', 2, 2),
(90,  '2026-01-22', 3, 3),
(120, '2026-09-12', 4, 4),
(200, '2026-10-03', 5, 5),
(160, '2026-10-21', 6, 6),
(60,  '2026-06-14', 7, 8),
(100, '2026-07-30', 8, 9),
(50,  '2026-11-02', 9, 1),
(300, '2026-11-10', 1, 7);

INSERT INTO cupom(codigo, tipo_desconto, valor_desconto, valor_minimo_pedido, data_validade, cupom_ativo)
VALUES
('BEMVINDO10',  'Porcentagem', 10.00,  30.00, '2027-12-31', 'Sim'),
('LUX5',       'Fixo',         5.00,  20.00, '2027-06-30', 'Sim'),
('CINEMA15',   'Porcentagem', 15.00,  50.00, '2027-03-31', 'Sim'),
('COMBO10',    'Fixo',        10.00,  60.00, '2027-08-31', 'Sim'),
('FAMILIA20',  'Porcentagem', 20.00, 100.00, '2027-07-31', 'Sim'),
('LUX25',      'Fixo',        25.00, 150.00, '2027-05-31', 'Sim'),
('VOLTE10',    'Porcentagem', 10.00,   0.00, '2027-09-30', 'Sim'),
('ESPECIAL30', 'Fixo',        30.00, 200.00, '2027-12-31', 'Não'),
('PROMO2025',  'Porcentagem',  5.00,  25.00, '2025-12-31', 'Sim'),
('ANTIGO15',   'Fixo',        15.00,  80.00, '2025-06-30', 'Não');

-- 17. AVALIACAO (cada avaliação aponta para produto OU filme)
INSERT INTO avaliacao (nota_avl, cometario_avl, id_usuario, id_produto, id_filme) VALUES
(8,  'Gostei do combo! A pipoca veio quentinha e a porção foi suficiente para acompanhar o filme. Só achei que o refrigerante poderia ser um pouco maior.', 1, 3, NULL),
(9,  'A história me prendeu do começo ao fim. As cenas no espaço são impressionantes e a trilha sonora deixa tudo ainda mais emocionante.', 2, NULL, 6),
(10, 'Cenas de ação incríveis e trilha sonora marcante.', 3, NULL, 1),
(7,  'Divertido para ver em família, mas achei um pouco longo.', 4, NULL, 2),
(6,  'Pipoca doce muito boa, mas a porção é pequena.', 5, 4, NULL),
(9,  'Emocionante do início ao fim, recomendo levar lenços.', 6, NULL, 4),
(8,  'O Quarteto Fantástico rendeu para a família toda.', 7, 2, NULL),
(5,  'Suspense bom, mas o final é previsível.', 8, NULL, 8),
(10, 'Combo perfeito para casal, a pipoca meio a meio é ótima.', 9, 3, NULL),
(7,  'Terror bem construído, deu sustos de verdade.', 10, NULL, 9);

-- 18. LISTA
INSERT INTO lista (nome_lista, descricao_lista, data_criacao, id_usuario, exib_lista) VALUES
('Assistir mais tarde', NULL, '2026-08-20', 2, 'Privado'),
('Assistir com a Lu', 'NÃO ASSISTIR SEM A LUNA, SE NÃO ELA FICA BRAVA', '2026-02-27', 1, 'Privado'),
('Para não pensar', 'Momentos difíceis da vida onde só queremos assistir sem precisar raciocinar', '2026-04-15', 3, 'Público'),
('Favoritos', 'Meus filmes favoritos de todos os tempos', '2026-03-10', 4, 'Privado'),
('Fim de semana', 'Filmes para maratonar no sábado', '2026-05-22', 5, 'Público'),
('Para chorar', NULL, '2026-06-30', 6, 'Privado'),
('Clássicos', 'Filmes antigos que preciso ver', '2026-07-12', 7, 'Público'),
('Em família', 'Filmes para ver com as crianças', '2026-09-01', 8, 'Público'),
('Terror e suspense', NULL, '2026-10-05', 9, 'Público'),
('Ficção científica', 'Viagens no espaço e no tempo', '2026-10-28', 10, 'Público');

-- 19. FILME_LISTA
INSERT INTO filme_lista (id_filme, id_lista) VALUES
(2, 1), (3, 2), (5, 3),
(6, 4), (11, 4),
(1, 5), (3, 5),
(4, 6),
(1, 7), (5, 7),
(2, 8), (10, 8),
(8, 9), (9, 9),
(6, 10), (11, 10);
