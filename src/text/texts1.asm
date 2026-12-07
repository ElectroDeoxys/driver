TheBankJobBriefingTexts::
	dw TheBankJobBriefingTextEN
	dw TheBankJobBriefingTextFR
	dw TheBankJobBriefingTextDE
	dw TheBankJobBriefingTextIT
	dw TheBankJobBriefingTextES

TheBankJobBriefingTextEN:
	db "\"the bank job\"\n \nLISTEN UP.\n \nWE WANT TO USE YOU ON A BANK JOB. SHOULD BE NICE AND SIMPLE.\n \nget to the bank and pick up our men<.>\n \nDO YOU WANT IN?\0"
TheBankJobBriefingTextFR:
	IF DEF(_DRIVER_EU)
		db "\"fonce à la banque\"\n \nBON ÉCOUTE.\n \nON VEUT TE METTRE SUR UN CASSE. CA DEVRAIT ÊTRE FACILE. \n \nfonce à la banque et va chercher nos hommes<.>\n \nT'ES DES NÔTRES?\0"
	ELSE
		db "\"fonce à la banque\"\n \nBON ÈCOUTE.\n \nON VEUT TE METTRE SUR UN CASSE. CA DEVRAIT ÊTRE FACILE. \n \nfonce à la banque et va chercher nos hommes<.>\n \nT'ES DES NÔTRES?\0"
	ENDC
TheBankJobBriefingTextDE:
	db "\"begib dich zur bank\"\n \nHÖR ZU.\n \nWIR BRAUCHEN DICH FÜR EINEN BANKÜBERFALL. SOLLTE RECHT SIMPEL WERDEN.\n \nfahr zur bank und hol unsere jungs da ab<.>\n \nBIST DU DABEI?\0"
TheBankJobBriefingTextIT:
	IF DEF(_DRIVER_EU)
		db "\"vai alla banca\"\n \nASCOLTA.\n \nTI VOGLIAMO USARE PER UN COLPO IN BANCA. DOVREBBE ESSERE UNA PASSEGGIATA.\n \ntorna alla banca e recupera il nostro uomo<.>\n \nCI STAI?\0"
	ELSE
		db "\"vai alla banca\"\n \nASCOLTA.\n \nTI VOGLIAMO USARE PER UN COLPO IN BANCA. DOVREBBE ESSERE UNA PASSEGGIATA.\n \ntorna alla banca e recupera il nostro uomo<.>\n \nCI VUOI STARE?\0"
	ENDC
TheBankJobBriefingTextES:
	db "\"vete al banco\"\n \nESCÚCHAME BIEN.\n \nTENEMOS UN TRABAJITO PARA TI EN UN BANCO. ES PAN COMIDO.\n \nsólo tienes que ir al banco y recoger a nuestros hombres<.>\n \n¿QUÉ ME DICES?\0"

HideTheEvidenceBriefingTexts::
	dw HideTheEvidenceBriefingTextEN
	dw HideTheEvidenceBriefingTextFR
	dw HideTheEvidenceBriefingTextDE
	dw HideTheEvidenceBriefingTextIT
	dw HideTheEvidenceBriefingTextES

HideTheEvidenceBriefingTextEN:
	db "\"hide the evidence\"\n \nYOU DID GOOD.\n \nWE'VE GOT A REALLY HOT CAR THAT NEEDS TO BE OUT OF HERE BY THIS AFTERNOON.\n \ntake it to the breakers<.>\n \nARE YOU THE MAN FOR THE JOB?\0"
HideTheEvidenceBriefingTextFR:
	IF DEF(_DRIVER_EU)
		db "\"cache les  preuves\"\n \nT'AS ASSURÉ.\n \nON A UNE SUPER CAISSE ET IL FAUT LUI FAIRE PRENDRE L'AIR CET APRÈS-MIDI.\n \namène<->la à l<'>entrepôt<.>\n \nTU PENSES ÊTRE À LA HAUTEUR?\0"
	ELSE
		db "\"cache les  preuves\"\n \nT'AS ASSURÉ.\n \nON A UNE SUPER CAISEE ET IL FAUT LUI FAIRE PRENDRE L'AIR CET APRÈS-MIDI.\n \namène<->la à l<'>entrepôt<.>\n \nTU PENSES ÊTRE À LA HAUTER?\0"
	ENDC
HideTheEvidenceBriefingTextDE:
	db "\"versteck beweise\"\n \nDAS WAR GUT.\n \nWIR HABEN HIER 'NE ECHT HEIßE KARRE. DIE MUß BIS HEUTE NACHMITTAG WEG SEIN.\n \nbring sie zur garage<.>\n \nBIST DU DER RICHTIGE FÜR DEN JOB?\0"
HideTheEvidenceBriefingTextIT:
	db "\"nascondi la prova\"\n \nFINORA SEI ANDATO BENE!\n \nABBIAMO UNA MACCHINA CHE SCOTTA CHE DEVE ESSERE FUORI QUESTO POMERIGGIO.\n \nportala al nascondiglio<.>\n \nSEI ABBASTANZA DURO PER QUESTO LAVORO?\0"
HideTheEvidenceBriefingTextES:
	db "\"esconde la prueba\"\n \nBIEN HECHO.\n \nTENEMOS UN COCHE DE LO MÁS CHACHI QUE TIENE QUE SALIR ESTA MISMA TARDE.\n \nllévalo al depósito<.>\n \n¿ERES LO SUFICIENTEMENTE BUENO PARA ESTE TRABAJO?\0"

BoatChaseBriefingTexts::
	dw BoatChaseBriefingTextEN
	dw BoatChaseBriefingTextFR
	dw BoatChaseBriefingTextDE
	dw BoatChaseBriefingTextIT
	dw BoatChaseBriefingTextES

BoatChaseBriefingTextEN:
	db "\"boat chase\"\n \nSOME PUNK'S DOUBLE CROSSED US ON A DEAL. HE TOOK OUR MONEY BUT DIDN'T HAND OVER THE KEY.\n \nchase his boat and find out where he<'>s going<.>\0"
BoatChaseBriefingTextFR:
	IF DEF(_DRIVER_EU)
		db "\"poursuite en bateau\"\n \nUNE SALETÉ DE PUNK NOUS A DOUBLÉS SUR CE COUP. IL A PRIS NOTRE FRIC, MAIS IL A PAS RENDU LA CLEF.\n \ncolle<->lui au train et trouve où il va<.>\0"
	ELSE
		db "\"poursuite en bateau\"\n \nUNE SALETÉ DE PUNK NOUS A DOUBLÉ SUR CE COUP. IL A PRIS NOTRE FRIC, MAIS IL A PAS RENDU LA CLEF.\n \ncolle<->lui au train et trouve où il va<.>\0"
	ENDC
BoatChaseBriefingTextDE:
	db "\"bootverfolgung\"\n \nMIST, WIR WURDEN BEI DEM DEAL REINGELEGT. ER HAT UNSER GELD ABER WIR NICHT DEN SCHLÜSSEL.\n \nverfolge das boot und finde heraus<,> wohin er will<!>\0"
BoatChaseBriefingTextIT:
	db "\"inseguimento in nave\"\n \nUN PUNK CI HA FREGATO SU UN AFFARE, HA PRESO I NOSTRI SOLDI, MA NON CI HA CONSEGNATO LA CHIAVE.\n \ninsegui la sua bagnarola e scopri dove si sta dirigendo<.>\0"
BoatChaseBriefingTextES:
	IF DEF(_DRIVER_EU)
		db "\"persecución en barco\"\n \nALGÚN INÚTIL NOS HA TENDIDO UNA TRAMPA, HA COGIDO EL DINERO PERO NO NOS HA ENTREGADO LA LLAVE.\n \nsíguele y averigua adónde se dirige en su bote<.>\0"
	ELSE
		db "\"persecución en bote\"\n \nALGÚN INÚTIL NOS HA TENDIDO UNA TRAMPA, HA COGIDO EL DINERO PERO NO NOS HA ENTREGADO LA LLAVE.\n \nsiguele y averigua a dónde se dirige en su bote<.>\0"
	ENDC

RamRaidRaceBriefingTexts::
	dw RamRaidRaceBriefingTextEN
	dw RamRaidRaceBriefingTextFR
	dw RamRaidRaceBriefingTextDE
	dw RamRaidRaceBriefingTextIT
	dw RamRaidRaceBriefingTextES

RamRaidRaceBriefingTextEN:
	IF DEF(_DRIVER_EU)
		db "\"ram raid race\"\n \nYOU DID WELL.\n \nWE HAVE A PROBLEM WITH A CERTAIN BUSINESS MAN. HE'S MISSED A FEW TOO MANY PAYMENTS SO WE'RE GOING TO PAY A VISIT TO EACH OF HIS RESTAURANTS.\n \ndrive through the front of all <5> of his restaurants<.>\0"
	ELSE
		db "\"ram raid race\"\n \nYOU DID WELL.\n \nWE HAVE A PROBLEM WITH A CERTAIN BUSINESS MAN. HE'S MISSED A FEW TOO MANY PAYMENTS SO WE'RE GOING TO PAY A VISIT TO EACH OF HIS RESTAURANTS.\n \ndrive through the front of all <5> of his retaurants<.>\0"
	ENDC
RamRaidRaceBriefingTextFR:
	IF DEF(_DRIVER_EU)
		db "\"descente\"\n \nT'AS ASSUR<BIG_É>.\n \nON A DES ENNUIS AVEC UN RESTAURATEUR. IL NOUS DOIT PLEIN DE FRIC ALORS IL FAUT QUE TU T'EN CHARGES:\n \nun coup de pare<->chocs dans les vitrines de ses <5> restaurants<,> ça risque de lui rafraîchir les idées<.>\0"
	ELSE
		db "\"descente\"\n \nT'AS ASSUR<BIG_É>.\n \nON A DES ENNUIS AVEC UN RESTAURATEUR. IL NOUS DOIT PLEIN DE FRIC ALORS IL FAUT QUE TU T'EN CHARGES:\n \nun coup de pare<->chocs dans les vitrines de ces <5> restaurants<,> ça risque de lui rafraîchir les idées<.>\0"
	ENDC
RamRaidRaceBriefingTextDE:
	db "\"das gro<ß>e rammen\"\n \nDAS WAR GUT.\n \nEIN PROBLEM MIT 'NEM GESCHÄFTSPARTNER. ER IST MIT EIN PAAR ZAHLUNGEN NICHT NACHGEKOMMEN, DAHER MÜSSEN WIR MAL BEI SEINEN RESTAURANTS VERBEISCHAUEN.\n \nbretter durch die fassade aller <5> retaurants<.>\0"
RamRaidRaceBriefingTextIT:
	db "\"autoscontro\"\n \nHAI FATTO UN BUON LAVORO.\n \nABBIAMO UN PROBLEMA CON UN CERTO UOMO D'AFFARI. HA SALTATO UN PO' TROPPI PAGAMENTI, QUINDI ANDIAMO A FARE UNA VISITINA A OGNUNO DEI SUOI RISTORANTI.\n \nguida fino all<'>entrata di tutti e cinque i ristoranti<.>\0"
RamRaidRaceBriefingTextES:
	IF DEF(_DRIVER_EU)
		db "\"carrera de destrucción\"\n \nLO HAS HECHO MUY BIEN.\n \nESTA VEZ SE TRATA DE UN PROBLEMA CON CIERTO EMPRESARIO. YA LLEVA SIN PAGARNOS UNA TEMPORADA, ASÍ QUE VAMOS A HACER UNA VISITA A TODOS SUS RESTAURANTES.\n \nchoca contra la fachada de sus cinco restaurantes<.>\0"
	ELSE
		db "\"carrera de destrucción\"\n \nLO HAS HECHO MUY BIEN.\n \nESTA VEZ SE TRATA DE UN PROBLEMA CON CIERTO EMPRESARIO. YA LLEVA SIN PAGARNOS UNA TEMPORADA, ASI QUE VAMOS A HACER UNA VISITA A TODOS SUS RESTAURANTES.\n \nchoca contra la fachada de sus cinco restaurantes<.>\0"
	ENDC

SuperflyDriveBriefingTexts::
	dw SuperflyDriveBriefingTextEN
	dw SuperflyDriveBriefingTextFR
	dw SuperflyDriveBriefingTextDE
	dw SuperflyDriveBriefingTextIT
	dw SuperflyDriveBriefingTextES

SuperflyDriveBriefingTextEN:
	db "\"superfly drive\"\n \nWE'VE GOT ANOTHER CAR TO DELIVER. IT'S SUPERFLY.\n \ntake it to the lock up<.> but if there<'>s one scratch on the car then the deal<'>s off<.>\0"
SuperflyDriveBriefingTextFR:
	IF DEF(_DRIVER_EU)
		db "\"livraison turbo\"\n \nON A UNE AUTRE LIVRAISON DE BAGNOLE SUR LE FEU. CELLE-LÀ, C'EST UN BIJOU.\n \nconduis<->la à l<'>entrepôt<.> si tu fais une éraflure<,> y a plus de contrat<.>\0"
	ELSE
		db "\"livraison turbo\"\n \nON A UNE AUTRE LIVRAISON DE BAGNOLE SUR LE FEU. CELLE-LÁ, C'EST UN BIJOU.\n \nconduis<->la á l<'>entrepôt<.> si tu fais une éraflure<,> y a plus de contrat<.>\0"
	ENDC
SuperflyDriveBriefingTextDE:
	db "\"superfly <->lieferung\"\n \nWIR MÜSSEN HIER NOCH EIN AUTO ABLIEFERN.\n \nbring den superfly zur garage<.> aber wenn du auch nur eine schramme reinmachst<,> bist du raus aus der nummer<.>\0"
SuperflyDriveBriefingTextIT:
	IF DEF(_DRIVER_EU)
		db "\"consegna superveloce\"\n \nABBIAMO UN'ALTRA MACCHINA DA CONSEGNARE. È UNA VERA BOMBA.\n \nportala al nascondiglio<,> ma se ha un solo graffio<,> l<'>affare salta<.>\0"
	ELSE
		db "\"consegna superveloce\"\n \nABBIAMO UN'ALTRA MACCHINA DA CONSEGNARE. È UNA VERA BOMBA.\n \nportala al nascondiglio<,> ma se c<'>è un solo graffio<,> l<'>affare salta<.>\0"
	ENDC
SuperflyDriveBriefingTextES:
	IF DEF(_DRIVER_EU)
		db "\"entrega exprés\"\n \nTENEMOS QUE ENTREGAR OTRO COCHE. ESTA VEZ LA ENTREGA HA DE SER RAPIDÍSIMA.\n \nllévalo al depósito<.> si le haces un solo rasguño<,> no hay trato<.>\0"
	ELSE
		db "\"entraga de exprés\"\n \nTENEMOS QUE ENTREGAR OTRO COCHE. ESTA VEZ ENTREGA HA DE SER RAPIDISIMA.\n \nllévalo al depósito<.> si le haces un solo rasguño<,> no hay trato<.>\0"
	ENDC

BaitForATrapBriefingTexts::
	dw BaitForATrapBriefingTextEN
	dw BaitForATrapBriefingTextFR
	dw BaitForATrapBriefingTextDE
	dw BaitForATrapBriefingTextIT
	dw BaitForATrapBriefingTextES

BaitForATrapBriefingTextEN:
	db "\"bait for a trap\"\n \nWE'RE SETTING UP A TRAP FOR AN EX-EMPLOYEE AND YOU'RE THE BAIT.\n \nmake your way to bal harbour and attract the attention of the black interceptor<.> then lead him to us<.>\0"
BaitForATrapBriefingTextFR:
	IF DEF(_DRIVER_EU)
		db "\"le piège\"\n \nJE T'EXPLIQUE, ON MONTE UN PIÈGE CONTRE UN TRAÎTRE ET TU SERAS L'APPÂT.\n \nva au port de bal et arrange<->toi pour attirer l<'>attention de l<'>intercepteur black<.> ramène<->le nous<.>\0"
	ELSE
		db "\"le piège\"\n \nJE T'EXPLIQUE, ON MONTE UN PIÈGE CONTRE UN TRAÎTRE ET TU SERAS L'APPÂT.\n \nva au port de bal et arrange<->toi pour attirer l<'>attention de l<'>intercepteur black<.> raméne<->le<->nous<.>\0"
	ENDC
BaitForATrapBriefingTextDE:
	db "\"spiel den köder\"\n \nWIR STELLEN EINEM EX-ANGESTELLTEN EINE FALLE - UND DU BIST DER KÖDER.\n \nbegib dich nach bal harbor und lenk das interesse des schwarzen interceptor auf dich<.> führe ihn dann zu uns<.>\0"
BaitForATrapBriefingTextIT:
	db "\"fai da esca\"\n \nSTIAMO PREPARANDO UNA TRAPPOLA PER UN EX IMPIEGATO E TU FARAI DA ESCA.\n \nraggiungi bal harbour e attira l<'>attenzione dell<'>interceptor nero<.> poi<,> conducilo da noi<.>\0"
BaitForATrapBriefingTextES:
	IF DEF(_DRIVER_EU)
		db "\"cebo para una trampa\"\n \nVAMOS A TENDERLE UNA TRAMPA A UNO DE NUESTROS ANTIGUOS EMPLEADOS, Y TÚ SERÁS EL CEBO.\n \ndirígete a bal harbor y atrae la atención del coche interceptor negro<.> luego<,> haz que te siga hasta aquí<.>\0"
	ELSE
		db "\"cebo por una trampa\"\n \nVAMOS A TENDERLE UNA TRAMPA A UNO DE NUESTROS ANTIGUOS EMPLEADOS, Y TÚ SERÁS EL CEBO.\n \ndirigete a bal harbor y atrae la atención del coche interceptor negro<.> leugo<,> haz que te siga hasta aqui<.>\0"
	ENDC

TakeOutDiAngeloBriefingTexts::
	dw TakeOutDiAngeloBriefingTextEN
	dw TakeOutDiAngeloBriefingTextFR
	dw TakeOutDiAngeloBriefingTextDE
	dw TakeOutDiAngeloBriefingTextIT
	dw TakeOutDiAngeloBriefingTextES

TakeOutDiAngeloBriefingTextEN:
	IF DEF(_DRIVER_EU)
		db "\"take out di angelo\"\n \nDI ANGELO'S BEEN CAUSING US A LOT OF PROBLEMS. WE NEED TO TEACH HIM A LESSON.\n \nwreck his car real good<.>\0"
	ELSE
		db "\"take out di angelo\"\n \nDI'ANGELO'S BEEN CAUSING US A LOT OF PROBLEMS. WE NEED TO TEACH HIM A LESSON.\n \nwreck his car real good<.>\0"
	ENDC
TakeOutDiAngeloBriefingTextFR:
	IF DEF(_DRIVER_EU)
		db "\"dégage di angelo\"\n \nDI ANGELO A ENCORE MERDÉ. IL VA FALLOIR QU'ON LUI APPRENNE À VIVRE.\n \ndétruis sa caisse<.>\0"
	ELSE
		db "\"dégage di angelo\"\n \nDI'ANGELO A ENCORE MERDÉ. IL VA FALLOIR QU'ON LUI APPRENNE À VIVRE.\n \ndétruis sa caisse<.>\0"
	ENDC
TakeOutDiAngeloBriefingTextDE:
	IF DEF(_DRIVER_EU)
		db "\"erledige di angelo\"\n \nDI ANGELO MACHT UNS EIN PAAR PROBLEME. WIR MÜSSEN IHM EINE LEKTION ERTEILEN.\n \nschrotte seinen wagen mal ein bi<ß>chen<.>\0"
	ELSE
		db "\"erledige di angelo\"\n \nDI'ANGELO MACHT UNS EIN PAAR PROBLEME. WIR MÜSSEN IHM EINE LEKTION ERTEILEN.\n \nschrotte seinen wagen mal ein bi<ß>chen<.>\0"
	ENDC
TakeOutDiAngeloBriefingTextIT:
	db "\"fai fuori di angelo\"\n \nDI ANGELO CI HA CAUSATO UN SACCO DI GUAI. DOBBIAMO DARGLI UNA LEZIONE.\n \ndistruggigli la macchina<.>\0"
TakeOutDiAngeloBriefingTextES:
	IF DEF(_DRIVER_EU)
		db "\"elimina di angelo\"\n \nDI ANGELO HA ESTADO CAUSANDO MUCHOS PROBLEMAS. TENEMOS QUE DARLE UNA LECCIÓN.\n \nconvierte su coche en chatarra<.>\0"
	ELSE
		db "\"elimine di angelo\"\n \nDI'ANGELO HA ESTADO CAUSANDO MUCHOS PROBLEMAS. TENEMOS QUE DARLE UNA LECCIÓN.\n \nconvierte su coche en chatarra<.>\0"
	ENDC

StealACopCarBriefingTexts::
	dw StealACopCarBriefingTextEN
	dw StealACopCarBriefingTextFR
	dw StealACopCarBriefingTextDE
	dw StealACopCarBriefingTextIT
	dw StealACopCarBriefingTextES

StealACopCarBriefingTextEN:
	db "\"steal a cop car\"\n \nWE NEED YOU TO DELIVER A COP CAR.\n \nit<'>s going to be no good to us if it<'>s damaged so be careful<.>\0"
StealACopCarBriefingTextFR:
	db "\"vole les flics\"\n \nON A UNE VOITURE DE FLIC À LIVRER.\n \non risque gros s<'>il lui arrive quelque chose alors fais gaffe<.>\0"
StealACopCarBriefingTextDE:
	db "\"klau polizeiwagen\"\n \nWIR MÜSSEN EINE BULLENSCHLEUDER ABLIEFERN.\n \ndie karre mu<ß> heil bleiben<,> liefer sie also in gutem zustand ab<.>\0"
StealACopCarBriefingTextIT:
	IF DEF(_DRIVER_EU)
		db "\"ruba un<'>autopattuglia\"\n \nDOBBIAMO COSEGNARE UNA MACCHINA DELLA POLIZIA.\n \nse viene danneggiata<,> è un guaio<.> fa<'> attenzione<.>\0"
	ELSE
		db "\"ruba un<'>autopattuglia\"\n \nDOBBIAMO COSEGNARE UNA MACCHINA DELLA POLIZIA.\n \ne se viene danneggiata<,> è un guaio<.> fa<'> attenzione<.>\0"
	ENDC
StealACopCarBriefingTextES:
	IF DEF(_DRIVER_EU)
		db "\"roba un coche de poli\"\n \nQUEREMOS QUE ENTREGUES UN COCHE DE POLICÍA.\n \nno nos haría ninguna gracia que le pasara algo al coche<,> así que ten cuidado<.>\0"
	ELSE
		db "\"roba un coche de poli\"\n \nQUEREMOS QUE ENTREGUES UN COCHE DE POLICIA.\n \nno nos haría ninguna gracia que le pasara algo al coche<,> así que ten cuidado<.>\0"
	ENDC

GetLuckyToTheDocsBriefingTexts::
	dw GetLuckyToTheDocsBriefingTextEN
	dw GetLuckyToTheDocsBriefingTextFR
	dw GetLuckyToTheDocsBriefingTextDE
	dw GetLuckyToTheDocsBriefingTextIT
	dw GetLuckyToTheDocsBriefingTextES

GetLuckyToTheDocsBriefingTextEN:
	db "\"get lucky to the doc<'>s\"\n \nLUCKY'S BEEN SHOT.\n \nget to the pickup to collect him then take him to the doc<'>s<.> and hurry up<!>\0"
GetLuckyToTheDocsBriefingTextFR:
	db "\"lucky chez le toubib\"\n \nLUCKY EST TOUCHÉ.\n \nva le chercher au point de rendez<->vous et emmène<->le chez le toubib<.>\0"
GetLuckyToTheDocsBriefingTextDE:
	db "\"lucky zum doc<.>\"\n \nLUCKY WURDE ANGESCHOSSEN.\n \nhole ihn vom treffpunkt ab und bring ihn dann schnell zum doc<.>\0"
GetLuckyToTheDocsBriefingTextIT:
	db "\"lucky da doc\"\n \nHANNO SPARATO A LUCKY.\n \nvai all<'>appuntamento per prelevarlo e portarlo da doc<.> fai in fretta<!>\0"
GetLuckyToTheDocsBriefingTextES:
	db "\"lucky va al doctor\"\n \nLE HAN DADO A LUCKY.\n \nve al punto de recogida a por él y llévalo a que lo vea un médico<.> <¡>deprisa<!>\0"

BeverlyHillsGetAwayBriefingTexts::
	dw BeverlyHillsGetAwayBriefingTextEN
	dw BeverlyHillsGetAwayBriefingTextFR
	dw BeverlyHillsGetAwayBriefingTextDE
	dw BeverlyHillsGetAwayBriefingTextIT
	dw BeverlyHillsGetAwayBriefingTextES

BeverlyHillsGetAwayBriefingTextEN:
	db "\"beverly hills get away\"\n \nWE'VE GOT A GET AWAY JOB FOR YOU.\n \ngo to our hotel in beverly hills to collect our guys and take them to the lock up<.>\0"
BeverlyHillsGetAwayBriefingTextFR:
	IF DEF(_DRIVER_EU)
		db "\"beverly hills\"\n \nON A UNE MISSION POUR TOI.\n \nIL VA FALLOIR AIDER DES HOMMES À NOUS QUI SONT BLOQUÉS À L'HÔTEL.\n \nva les chercher à notre hôtel de beverly hills et amène<->les à l<'>entrepôt<.>\0"
	ELSE
		db "\"beverly hills\"\n \nON A UNE MISSION POUR TOI.\n \nIL VA FALLOIR AIDER DES HOMMES À NOUS QUI SONT BLOQUÉS À L'HÔTEL.\n \nvas les chercher à notre hôtel de beverly hills et amène<->les à l<'>entrepôt<.>\0"
	ENDC
BeverlyHillsGetAwayBriefingTextDE:
	db "\"beverly hills\"\n \nWIR HABEN HIER 'NEN JOB FÜR DICH.\n \nbegib dich zu unserem hotel in beverly hills<,> hol unsere jungs da ab und bring sie zur werkstatt<.>\0"
BeverlyHillsGetAwayBriefingTextIT:
	IF DEF(_DRIVER_EU)
		db "\"beverly hills\"\n \nABBIAMO UNA MISSIONE PER TE.\n \nvai al nostro hotel a beverly hills per prelevare i nostri uomini e portali al nascondiglio<.>\0"
	ELSE
		db "\"beverly hills\"\n \nTI ASPETTA UNA FUGA.\n \nvai al nostro hotel a beverly hills per prelevare i nostri uomini e portali al nascondiglio<.>\0"
	ENDC
BeverlyHillsGetAwayBriefingTextES:
	db "\"beverly hills\"\n \nTENEMOS UN TRABAJITO PARA TI RELACIONADO CON UNA FUGA.\n \nve a nuestro hotel en beverly hills<,> recoge a nuestros hombres<,> y llévalos al depósito<.>\0"

GrandCentralStationBriefingTexts::
	dw GrandCentralStationBriefingTextEN
	dw GrandCentralStationBriefingTextFR
	dw GrandCentralStationBriefingTextDE
	dw GrandCentralStationBriefingTextIT
	dw GrandCentralStationBriefingTextES

GrandCentralStationBriefingTextEN:
	db "\"grand central station\"\n \nWE NEED TO MAKE A SWITCH.\n \npick up the key<,> go to grand central station<,> make the switch then get back to the lock up<.>\0"
GrandCentralStationBriefingTextFR:
	db "\"la gare centrale\"\n \nIL FAUT FAIRE UN ÉCHANGE.\n \nva au point de rendez<->vous<,> va à la gare centrale<,> fais l<'>échange et reviens au point de rendez<->vous<.>\0"
GrandCentralStationBriefingTextDE:
	db "\"grand central\"\n \nWIR MÜSSEN EINEN AUSTAUSCH ABWICKELN.\n \nbegib dich zum treffpunkt<,> begib dich zur grand central station<,> wickel den tausch ab<,> und komm dann zurück zum treffpunkt<.>\0"
GrandCentralStationBriefingTextIT:
	db "\"grand central\"\n \nDOBBIAMO FARE UNO SCAMBIO.\n \nvai all<'>appuntamento<,> vai alla grand central station<,> fai lo scambio e ritorna al punto d<'>incontro<.>\0"
GrandCentralStationBriefingTextES:
	IF DEF(_DRIVER_EU)
		db "\"gran central\"\n \nTENEMOS QUE HACER UN INTERCAMBIO.\n \nrecoge la llave<.> ve a la gran estación central<,> haz el intercambio y regresa al punto de recogida<.>\0"
	ELSE
		db "\"gran central\"\n \nTENEMOS QUE HACER UN INTERCAMBIO.\n \nve al punto de recogida<,> ve a grand central station<,> haz el cambio y regresa al punto do recogida<.>\0"
	ENDC

TrashGrangersWheelsBriefingTexts::
	dw TrashGrangersWheelsBriefingTextEN
	dw TrashGrangersWheelsBriefingTextFR
	dw TrashGrangersWheelsBriefingTextDE
	dw TrashGrangersWheelsBriefingTextIT
	dw TrashGrangersWheelsBriefingTextES

TrashGrangersWheelsBriefingTextEN:
	db "\"trash granger<'>s wheels\"\n \nLOOKS LIKE ONE OF OUR MEN HAS GONE OFF ON HIS OWN.\n \nGRANGER'S HIS NAME. HIM AND HIS MEN ARE DOING BUSINESS ON OUR TURF. GRANGER'S BEEN SPOTTED UP IN MID-TOWN.\n \ntrash his car and give him our message<.>\0"
TrashGrangersWheelsBriefingTextFR:
	db "\"la caisse de granger\"\n \nON DIRAIT QU'UN DE NOS HOMMES A VOULU NOUS GRUGER.\n \nC'EST GRANGER. LUI ET SES HOMMES FONT LEUR BUSINESS SUR NOTRE DOS. ON A REPÉRÉ GRANGER EN CENTRE VILLE.\n \ndétruis sa caisse et fais en sorte que le message soit clair<.>\0"
TrashGrangersWheelsBriefingTextDE:
	db "\"grangers räder\"\n \nSIEHT SO AUS, ALS WÜRDE EINER UNSERER MÄNNER JETZT SEIN EIGENES SÜPPCHEN KOCHEN.\n \nER UND SEINE JUNGS WILDERN JETZT IN UNSEREM REVIER. GRANGER WURDE MITTEN IN DER STADT GESICHTET.\n \nschrotte seinen wagen und bestell ihm gru<ß>e von uns<.>\0"
TrashGrangersWheelsBriefingTextIT:
	IF DEF(_DRIVER_EU)
		db "\"l<'>auto di granger\"\n \nSEMBRA CHE UNO DEI NOSTRI UOMINI CI ABBIA TRADITO.\n \nSI CHIAMA GRANGER. LUI E I SUOI UOMIMI STANNO FACENDO AFFARI NELLA NOSTRA ZONA. L'ABBIAMO INTERCETTATO A MID-TOWN.\n \ndistruggigli la macchina e portagli il nostro messaggio<.>\0"
	ELSE
		db "\"le auto di granger\"\n \nSEMBRA CHE UNO DEI NOSTRI UOMINI CI ABBIA TRADITO.\n \nSI CHIAMA GRANGER. LUI E I SUOI UOMIMI STANNO FACENDO AFFARI NELLA NOSTRA ZONA. L'ABBIAMO INTERCETTATO A MID-TOWN.\n \ndistruggigli la macchina e portagli il nostro messaggio<.>\0"
	ENDC
TrashGrangersWheelsBriefingTextES:
	db "\"coche de granger\"\n \nPARECE QUE UNO DE NUESTROS HOMBRES HA DECIDIDO IR POR SU CUENTA.\n \nEL TIPO SE LLAMA GRANGER. ÉL Y SUS HOMBRES ESTÁN HACIENDO NEGOCIOS EN NUESTRO TERRITORIO. HAN VISTO A GRANGER CERCA DEL CENTRO.\n \ncárgate su coche y llévale un mensaje de nuestra parte<.>\0"

StopGrangersGangBriefingTexts::
	dw StopGrangersGangBriefingTextEN
	dw StopGrangersGangBriefingTextFR
	dw StopGrangersGangBriefingTextDE
	dw StopGrangersGangBriefingTextIT
	dw StopGrangersGangBriefingTextES

StopGrangersGangBriefingTextEN:
	db "\"stop granger<'>s gang\"\n \nTHAT SENT THE MESSAGE HOME TO GRANGER.\n \nnow deal with his gang and take them off the road<.> there<'>s five of them out there<.>\0"
StopGrangersGangBriefingTextFR:
	db "\"le gang de granger\"\n \nLE MESSAGE EST BIEN PASSÉ.\n \nmaintenant occupe<->toi du gang de granger et sors<->les de la route<.> il en reste <5><.>\0"
StopGrangersGangBriefingTextDE:
	db "\"grangers gang\n \nDIE GRÜßE DÜRFTEN BEI GRANGER ANGEKOMMEN SEIN.\n \nkümmer dich jetzt um seine gang und feg sie von der stra<ß>e<.> da sind noch <5> von denen<.>\0"
StopGrangersGangBriefingTextIT:
	IF DEF(_DRIVER_EU)
		db "\"la banda di granger\"\n \nIL MESSAGGIO PER GRANGER È GIUNTO A DESTINAZIONE.\n \nora devi vedertela con la sua banda<,> buttandoli fuori strada<.> ce ne sono <5> da far fuori<.>\0"
	ELSE
		db "\"la banda di granger\"\n \nIL MESSAGGIO A GRANGER È GIUNTO A DESTINAZIONE.\n \nora devi vedertela con la sua banda<,> buttandoli fuori strada<.> ce ne sono <5> da far fuori<.>\0"
	ENDC
StopGrangersGangBriefingTextES:
	db "\"banda de granger\"\n \nESO HA SIDO UN AVISO PARA GRANGER.\n \nahora ocúpate de su banda y sácalos de la carretera<.> son nada menos que <5><.>\0"

ChaseOneOfGrangersBoysBriefingTexts::
	dw ChaseOneOfGrangersBoysBriefingTextEN
	dw ChaseOneOfGrangersBoysBriefingTextFR
	dw ChaseOneOfGrangersBoysBriefingTextDE
	dw ChaseOneOfGrangersBoysBriefingTextIT
	dw ChaseOneOfGrangersBoysBriefingTextES

ChaseOneOfGrangersBoysBriefingTextEN:
	IF DEF(_DRIVER_EU)
		db "\"chase one of granger<'>s boys\"\n \nONE OF GRANGER'S BOYS IS STILL MAKING DROP OFFS IN OUR NEIGHBOURHOOD. DEAL WITH HIM AND FINISH GRANGER'S GANG FOR GOOD.\n \nchase him down<.>\0"
	ELSE
		db "\"chase one of granger<'>s boys\"\n \nONE OF GRANGER'S BOYS IS STILL MAKING DROP OFFS IN OUR NEIGHBORHOOD.  DEAL WITH HIM AND FINISH GRANGER'S GANG FOR GOOD.\n \nchase him down<.>\0"
	ENDC
ChaseOneOfGrangersBoysBriefingTextFR:
	db "\"les gars de granger\"\n \nUN DES POTES DE GRANGER CONTINUE À FAIRE DES SIENNES DANS NOTRE SECTEUR.\n \noccupe<->toi de lui<.> poursuis granger et achève<->le<.>\0"
ChaseOneOfGrangersBoysBriefingTextDE:
	db "\"grangers junge\"\n \nEINER VON GRANGERS LEUTEN TREIBT SICH NOCH IMMER IN UNSERER GEGEND RUM.\n \nkümmer dich mal endgültig um ihn<.> mach ihn fertig<.>\0"
ChaseOneOfGrangersBoysBriefingTextIT:
	db "\"l<'>uomo di granger\"\n \nUNO DEGLI UOMINI DI GRANGER STA ANCORA TRAFFICANDO NELLA NOSTRA ZONA.\n \naffrontalo e insegui granger per finirlo definitivamente<.>\0"
ChaseOneOfGrangersBoysBriefingTextES:
	IF DEF(_DRIVER_EU)
		db "\"brazo derecho de granger\"\n \nUNO DE LOS CHICOS DE GRANGER SIGUE HACIENDO ENTREGAS EN NUESTRO TERRITORIO.\n \nocúpate de él y acaba con granger de una vez por todas<.> <¡>persíguele<!>\0"
	ELSE
		db "\"brazo derecho de granger\"\n \nUNO DE LOS CHICOS DE GRANGER SIGUE HACIENDO ENTREGAS EN NUESTROS TERRITORIO.\n \nocúpate de él y acaba con granger de una vez por todas<.> <¡>persiguele<!>\0"
	ENDC

CrossTownRecordBriefingTexts::
	dw CrossTownRecordBriefingTextEN
	dw CrossTownRecordBriefingTextFR
	dw CrossTownRecordBriefingTextDE
	dw CrossTownRecordBriefingTextIT
	dw CrossTownRecordBriefingTextES

CrossTownRecordBriefingTextEN:
	db "\"cross town record\"\n \nTHIS ONES'S A LITTLE SPECIAL.\n \nI NEED TO GIVE EVERYONE AS MUCH CONFIDENCE IN YOU AS I HAVE.\n \nget to the other side of town and beat slater<'>s record<.>\0"
CrossTownRecordBriefingTextFR:
	IF DEF(_DRIVER_EU)
		db "\"la traversée\"\n \nCELUI-LÀ EST UN PEU SPÉCIAL.\n \nIL FAUT QUE TU GAGNES LA CONFIANCE DE CHACUN COMME TU AS GAGNÉ LA MIENNE.\n \ntraverse la ville et bats le record de slater<.>\0"
	ELSE
		db "\"la traversée\"\n \nCELUI-LÀ EST UN PEU SPÉCIAL.\n \nIL FAUT QUE TU GAGNES LA CONFIANCE DE CHACUN COMME TU AS GAGNÉ LA MIENNE.\n \ntraverse la ville et bas le record de slater<.>\0"
	ENDC
CrossTownRecordBriefingTextDE:
	IF DEF(_DRIVER_EU)
		db "\"stadtrekord\"\n \nJETZT KOMMT EIN SONDERAUFTRAG.\n \nDIE ANDEREN MÜSSEN GENAUSOVIEL VERTRAUEN ZU DIR KRIEGEN WIE ICH.\n \nfahr ans andere ende der stadt und unterbiete slaters rekord<.>\0"
	ELSE
		db "\"stadtrekord\"\n \nJETZT KOMMT EIN SONDERAUFTRAG.\n \nDIE ANDEREN MÜSSEN GENAUSOVIEL VERTRAUEN ZU DIR KRIEGEN WIE ICH.\n \nfahr ans andere ende der stadt und unterbiet slaters rekord<.>\0"
	ENDC
CrossTownRecordBriefingTextIT:
	db "\"record di cross town\"\n \nQUESTA È DAVVERO SPECIALE.\n \nDEVO DARE TANTA FIDUCIA AGLI ALTRI QUANTA NE HO IN TE.\n \nvai dall<'>altra parte della città e batti il record di slater<.>\0"
CrossTownRecordBriefingTextES:
	IF DEF(_DRIVER_EU)
		db "\"récord de la ciudad\"\n \nESTE TRABAJITO ES ESPECIAL.\n \nTENGO QUE CONVENCER A TODOS DE QUE CONFÍEN EN TI TANTO COMO YO.\n \nve al otro lado de la ciudad y supera el récord de slater<.>\0"
	ELSE
		db "\"récord de la ciudad\"\n \nESTE TRABAJITO ES ESPECIAL.\n \nTENGO QUE CONVENCER A TODAS DE QUE CONFIEN EN TI TANTO COMO YO.\n \nve al otro lado de la ciudad y supera el récord de slater<.>\0"
	ENDC

Credits1Text::
	db "\"DRIVER\"\0"
	db " \0"
	db "ÓA CRAWFISH\0"
	db "PRODUCTION\0"
	db "Ó \0"
	db "PROGRAMMING\0"
	db "DAVID LEITCH\0"
	db "Ó \0"
	db "GRAPHICS\0"
	db "KEVIN MCMAHON\0"
	db "Ó \0"
	db "MUSIC AND SFX\0"
	db "ROCKETT MUSIC\0"
	db "Ó \0"
	db "ASSOC. PRODUCER\0"
	db "MITCHELL SLATER\0"
	db "Ó \0"
	db "DEV. DIRECTOR\0"
	db "TIM BRADSTOCK\0"
	db "Ó \0"
	db "DEV. ASSISTANT\0"
	db "TIM COODE\0"
	db "Ó \0"
	db "QA TESTER\0"
	db "DAVE HARDCASTLE\0"
	db "Ó \0"
	db "SPECIAL THANKS\0"
	db "CAMERON SHEPPARD\0"
	db "<CTRL_8F>BECKY MASON\0"
	db "<CTRL_8F> \0"
	db "EXTRA SPECIAL THANKS\0"
	db "CHERYL CLIFTON\0"
	db "<CTRL_8F>JEFF SLATER\0"
	db "<CTRL_8F>CHE MCMAHON\0"
	db "<CTRL_8F>PATRICIA ALING\0"
	db "<CTRL_8F>JEWELS ERICE\0"
	db "<CTRL_8F>NICKY ERICE\0"
	db "<CTRL_8F>DESIRE ARENCIBIA\0"
	db "<CTRL_8F> \0"
	db " \0"
	db "\0"

Credits2Text::
	db "\"DRIVER\"\0"
	db " \0"
	db "ÓGT INTERACTIVE\0"
	db "TEAM\0"
	db "Ó \0"
	db "ORIGINAL CONCEPT\0"
	db "MARTIN EDMONDSON\0"
	db "Ó \0"
	db "DEV. DIRECTOR\0"
	db "GRAEME BOXALL\0"
	db "Ó \0"
	db "PRODUCER\0"
	db "TIM MAWSON\0"
	db "Ó \0"
	db "ASSOC. PRODUCER\0"
	db "BEN WALKER\0"
	db "Ó \0"
	db "QA MANAGER\0"
	db "GRAHAM AXFORD\0"
	db "Ó \0"
	db "QA TESTERS\0"
	db "GERMAINE MENDES\0"
	db "<CTRL_8F>ANDREW THEODOULOU\0"
	db "<CTRL_8F>METE DJEMAL\0"
	db "<CTRL_8F>RICHARD PAREJA\0"
	db "<CTRL_8F>BEN WALKER\0"
	db "<CTRL_8F>TIM MAWSON\0"
	db "<CTRL_8F> \0"
	IF DEF(_DRIVER_EU)
		db "LOCALISATION\0"
	ELSE
		db "LOCALIZATION\0"
	ENDC
	db "NEIL MCKENNA\0"
	db "<CTRL_8F>ALEX BUSH\0"
	IF DEF(_DRIVER_EU)
		db "<CTRL_8F>M. S<BIG_Á>NCHEZ GARCIA\0"
		db "<CTRL_8F>B. BENITEZ VERDEJO\0"
		db "<CTRL_8F>L. <BIG_Á>LVAREZ S<BIG_Á>NCHEZ\0"
		db "<CTRL_8F>KERSTIN WELTE\0"
		db "<CTRL_8F>SILVIA CORDERO\0"
		db "<CTRL_8F>JULIEN ONE AMOUGOU\0"
	ENDC
	db "<CTRL_8F> \0"
	db " \0"
	db "\0"
