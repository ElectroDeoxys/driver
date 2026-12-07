EmptyTexts::
	dw EmptyText
	dw EmptyText
	dw EmptyText
	dw EmptyText
	dw EmptyText

EmptyText:
	db " \0"

TryAgainTexts::
	dw TryAgainTextEN
	dw TryAgainTextFR
	dw TryAgainTextDE
	dw TryAgainTextIT
	dw TryAgainTextES

TryAgainTextFR:
	IF DEF(_DRIVER_EU)
		db "R<BIG_É>ESSAYER?\0"
	ELSE
		db "REESSAYER?\0"
	ENDC
TryAgainTextDE:
	db "NOCHMAL VERSUCHEN?\0"
TryAgainTextIT:
	db "VUOI RIPROVARE?\0"
TryAgainTextES:
	db "¿INTENTAR OTRA VEZ?\0"
TryAgainTextEN:
	db "TRY AGAIN?\0"

YesNoTexts::
	dw YesNoTextEN
	dw YesNoTextFR
	dw YesNoTextDE
	dw YesNoTextIT
	dw YesNoTextES

YesNoTextFR:
	IF DEF(_DRIVER_EU)
		db "OUI / NON\0"
	ELSE
		db "OUI / NO\0"
	ENDC
YesNoTextDE:
	db "JA / NEIN\0"
YesNoTextIT:
	db "SI / NO\0"
YesNoTextES:
	db "SI / NO\0"
YesNoTextEN:
	db "YES / NO\0"

SweetDrivinLAHereWeComeTexts::
	dw SweetDrivinLAHereWeComeTextEN
	dw SweetDrivinLAHereWeComeTextFR
	dw SweetDrivinLAHereWeComeTextDE
	dw SweetDrivinLAHereWeComeTextIT
	dw SweetDrivinLAHereWeComeTextES

SweetDrivinLAHereWeComeTextFR:
	db "L.A. NOUS VOIL<BIG_À>!\0"
SweetDrivinLAHereWeComeTextDE:
	db "COOL! L.A., WIR KOMMEN.\0"
SweetDrivinLAHereWeComeTextIT:
	db "FANTASTICO! L.A., ARRIVIAMO!\0"
SweetDrivinLAHereWeComeTextES:
	IF DEF(_DRIVER_EU)
		db "FELIZ VIAJE, L.A. AQU<BIG_Í> ESTAMOS.\0"
	ELSE
		db "FEL<BIG_Í>Z VIAJE, L.A. AQUI ESTAMOS.\0"
	ENDC
SweetDrivinLAHereWeComeTextEN:
	db " SWEET DRIVIN'. L.A. HERE WE COME!\0"

TheBigAppleWannHaveSomeRealFunTexts::
	dw TheBigAppleWannHaveSomeRealFunTextEN
	dw TheBigAppleWannHaveSomeRealFunTextFR
	dw TheBigAppleWannHaveSomeRealFunTextDE
	dw TheBigAppleWannHaveSomeRealFunTextIT
	dw TheBigAppleWannHaveSomeRealFunTextES

TheBigAppleWannHaveSomeRealFunTextFR:
	db "LA BIG APPLE, TU VEUX T'AMUSER?\0"
TheBigAppleWannHaveSomeRealFunTextDE:
	db "THE BIG APPLE. NUN GEHT'S LOS...\0"
TheBigAppleWannHaveSomeRealFunTextIT:
	db "LA GRANDE MELA, VUOI DIVERTIRTI DAVVERO?\0"
TheBigAppleWannHaveSomeRealFunTextES:
	IF DEF(_DRIVER_EU)
		db "NUEVA YORK ¿QUIERES DIVERTIRTE?\0"
	ELSE
		db "NUEVA YORK S<BIG_Í> QUIERES DIVVERTIRSE.\0"
	ENDC
TheBigAppleWannHaveSomeRealFunTextEN:
	db "THE BIG APPLE, WANNAHAVE SOME REAL FUN?\0"

GoodWorkYouGotWheelsOfGoldTexts::
	dw GoodWorkYouGotWheelsOfGoldTextEN
	dw GoodWorkYouGotWheelsOfGoldTextFR
	dw GoodWorkYouGotWheelsOfGoldTextDE
	dw GoodWorkYouGotWheelsOfGoldTextIT
	dw GoodWorkYouGotWheelsOfGoldTextES

GoodWorkYouGotWheelsOfGoldTextFR:
	db "BON TRAVAIL, T'AS DES ROUES EN OR.\0"
GoodWorkYouGotWheelsOfGoldTextDE:
	db "SUPER! DU BIST EINFACH DER BESTE.\0"
GoodWorkYouGotWheelsOfGoldTextIT:
	db "BEN FATTO, HAI VINTO LA RUOTA D'ORO.\0"
GoodWorkYouGotWheelsOfGoldTextES:
	db "BIEN HECHO, TIENES RUEDAS DE ORO.\0"
GoodWorkYouGotWheelsOfGoldTextEN:
	db "GOOD WORK, YOU GOT WHEELS OF GOLD.\0"

TheBankJobTexts::
	dw TheBankJobTextEN
	dw TheBankJobTextFR
	dw TheBankJobTextDE
	dw TheBankJobTextIT
	dw TheBankJobTextES

TheBankJobTextFR:
	db "\"FONCE <BIG_À> LA BANQUE\"\0"
TheBankJobTextDE:
	db "\"BEGIB DICH ZUR BANK\"\0"
TheBankJobTextIT:
	db "\"VAI ALLA BANCA\"\0"
TheBankJobTextES:
	db "\"VETE AL BANCO\"\0"
TheBankJobTextEN:
	db "\"THE BANK JOB\"\0"

HideTheEvidenceTexts::
	dw HideTheEvidenceTextEN
	dw HideTheEvidenceTextFR
	dw HideTheEvidenceTextDE
	dw HideTheEvidenceTextIT
	dw HideTheEvidenceTextES

HideTheEvidenceTextFR:
	db "\"CACHE LES PREUVES\"\0"
HideTheEvidenceTextDE:
	db "\"VERSTECK BEWEISE\"\0"
HideTheEvidenceTextIT:
	db "\"NASCONDI LA PROVA\"\0"
HideTheEvidenceTextES:
	db "\"ESCONDE LA PRUEBA\"\0"
HideTheEvidenceTextEN:
	db "\"HIDE THE EVIDENCE\"\0"

BoatChaseTexts::
	dw BoatChaseTextEN
	dw BoatChaseTextFR
	dw BoatChaseTextDE
	dw BoatChaseTextIT
	dw BoatChaseTextES

BoatChaseTextFR:
	db "\"POURSUITE EN BATEAU\"\0"
BoatChaseTextDE:
	db "\"BOOTVERFOLGUNG\"\0"
BoatChaseTextIT:
	db "\"INSEGUIMENTO IN NAVE\"\0"
BoatChaseTextES:
	IF DEF(_DRIVER_EU)
		db "\"PERSECUCI<BIG_Ó>N EN BARCO\"\0"
	ELSE
		db "\"PERSECUCI<BIG_Ó>N EN BOTE\"\0"
	ENDC
BoatChaseTextEN:
	db "\"BOAT CHASE\"\0"

RamRaidRaceTexts::
	dw RamRaidRaceTextEN
	dw RamRaidRaceTextFR
	dw RamRaidRaceTextDE
	dw RamRaidRaceTextIT
	dw RamRaidRaceTextES

RamRaidRaceTextFR:
	db "\"DESCENTE\"\0"
RamRaidRaceTextDE:
	db "\"DAS GROsE RAMMEN\"\0"
RamRaidRaceTextIT:
	db "\"AUTOSCONTRO\"\0"
RamRaidRaceTextES:
	db "\"CARRERA DE DESTRUCCI<BIG_Ó>N\"\0"
RamRaidRaceTextEN:
	db "\"RAM RAID RACE\"\0"

SuperflyDriveTexts::
	dw SuperflyDriveTextEN
	dw SuperflyDriveTextFR
	dw SuperflyDriveTextDE
	dw SuperflyDriveTextIT
	dw SuperflyDriveTextES

SuperflyDriveTextFR:
	db "\"LIVRAISON TURBO\"\0"
SuperflyDriveTextDE:
	db "\"SUPERFLY-LIEFERUNG\"\0"
SuperflyDriveTextIT:
	db "\"CONSEGNA SUPERVELOCE\"\0"
SuperflyDriveTextES:
	IF DEF(_DRIVER_EU)
		db "\"ENTREGA EXPR<BIG_É>S\"\0"
	ELSE
		db "\"ENTREGA DE EXPR<BIG_É>S\"\0"
	ENDC
SuperflyDriveTextEN:
	db "\"SUPERFLY DRIVE\"\0"

BaitForATrapTexts::
	dw BaitForATrapTextEN
	dw BaitForATrapTextFR
	dw BaitForATrapTextDE
	dw BaitForATrapTextIT
	dw BaitForATrapTextES

BaitForATrapTextFR:
	db "\"LE PIaGE\"\0"
BaitForATrapTextDE:
	db "\"SPIEL DEN KhDER\"\0"
BaitForATrapTextIT:
	db "\"FAI DA ESCA\"\0"
BaitForATrapTextES:
	IF DEF(_DRIVER_EU)
		db "\"CEBO PARA UNA TRAMPA\"\0"
	ELSE
		db "\"CEBO POR UNA TRAMPA\"\0"
	ENDC
BaitForATrapTextEN:
	db "\"BAIT FOR A TRAP\"\0"

TakeOutDiAngeloTexts::
	dw TakeOutDiAngeloTextEN
	dw TakeOutDiAngeloTextFR
	dw TakeOutDiAngeloTextDE
	dw TakeOutDiAngeloTextIT
	dw TakeOutDiAngeloTextES

TakeOutDiAngeloTextFR:
	db "\"D<BIG_É>GAGE DI ANGELO\"\0"
TakeOutDiAngeloTextDE:
	db "\"ERLEDIGE DI ANGELO\"\0"
TakeOutDiAngeloTextIT:
	db "\"FAI FUORI DI ANGELO\"\0"
TakeOutDiAngeloTextES:
	IF DEF(_DRIVER_EU)
		db "\"ELIMINA DI ANGELO\"\0"
	ELSE
		db "\"ELIMINE DI ANGELO\"\0"
	ENDC
TakeOutDiAngeloTextEN:
	db "\"TAKE OUT DI ANGELO\"\0"

StealACopCarTexts::
	dw StealACopCarTextEN
	dw StealACopCarTextFR
	dw StealACopCarTextDE
	dw StealACopCarTextIT
	dw StealACopCarTextES

StealACopCarTextFR:
	db "\"VOLE LES FLICS\"\0"
StealACopCarTextDE:
	db "\"KLAU POLIZEIWAGEN\"\0"
StealACopCarTextIT:
	db "\"RUBA UN'AUTOPATTUGLIA\"\0"
StealACopCarTextES:
	db "\"ROBA UN COCHE DE POLI\"\0"
StealACopCarTextEN:
	db "\"STEAL A COP CAR\"\0"

GetLuckyToTheDocsTexts::
	dw GetLuckyToTheDocsTextEN
	dw GetLuckyToTheDocsTextFR
	dw GetLuckyToTheDocsTextDE
	dw GetLuckyToTheDocsTextIT
	dw GetLuckyToTheDocsTextES

GetLuckyToTheDocsTextFR:
	db "\"LUCKY CHEZ LE TOUBIB\"\0"
GetLuckyToTheDocsTextDE:
	db "\"LUCKY ZUM DOC.\"\0"
GetLuckyToTheDocsTextIT:
	db "\"LUCKY DA DOC\"\0"
GetLuckyToTheDocsTextES:
	db "\"LUCKY VA AL DOCTOR\"\0"
GetLuckyToTheDocsTextEN:
	db "\"GET LUCKY TO THE DOC'S\"\0"

BeverlyHillsGetAwayTexts::
	dw BeverlyHillsGetAwayTextEN
	dw BeverlyHillsGetAwayTextFR
	dw BeverlyHillsGetAwayTextDE
	dw BeverlyHillsGetAwayTextIT
	dw BeverlyHillsGetAwayTextES

BeverlyHillsGetAwayTextFR:
BeverlyHillsGetAwayTextDE:
BeverlyHillsGetAwayTextIT:
BeverlyHillsGetAwayTextES:
	db "\"BEVERLY HILLS\"\0"
BeverlyHillsGetAwayTextEN:
	db "\"BEVERLY HILLS GET-AWAY\"\0"

GrandCentralStationTexts::
	dw GrandCentralStationTextEN
	dw GrandCentralStationTextFR
	dw GrandCentralStationTextDE
	dw GrandCentralStationTextIT
	dw GrandCentralStationTextES

GrandCentralStationTextFR:
	db "\"LA GARE CENTRALE\"\0"
GrandCentralStationTextDE:
	db "\"GRAND CENTRAL\"\0"
GrandCentralStationTextIT:
	db "\"GRAND CENTRAL\"\0"
GrandCentralStationTextES:
	db "\"GRAN CENTRAL\"\0"
GrandCentralStationTextEN:
	db "\"GRAND CENTRAL STATION\"\0"

TrashGrangersWheelsTexts::
	dw TrashGrangersWheelsTextEN
	dw TrashGrangersWheelsTextFR
	dw TrashGrangersWheelsTextDE
	dw TrashGrangersWheelsTextIT
	dw TrashGrangersWheelsTextES

TrashGrangersWheelsTextFR:
	db "\"LA CAISSE DE GRANGER\"\0"
TrashGrangersWheelsTextDE:
	db "\"GRANGERS ReDER\"\0"
TrashGrangersWheelsTextIT:
	IF DEF(_DRIVER_EU)
		db "\"L'AUTO DI GRANGER\"\0"
	ELSE
		db "\"LE AUTO DI GRANGER\"\0"
	ENDC
TrashGrangersWheelsTextES:
	db "\"COCHE DE GRANGER\"\0"
TrashGrangersWheelsTextEN:
	db "\"TRASH GRANGER'S WHEELS\"\0"

StopGrangersGangTexts::
	dw StopGrangersGangTextEN
	dw StopGrangersGangTextFR
	dw StopGrangersGangTextDE
	dw StopGrangersGangTextIT
	dw StopGrangersGangTextES

StopGrangersGangTextFR:
	db "\"LE GANG DE GRANGER\"\0"
StopGrangersGangTextDE:
	db "\"GRANGERS GANG\"\0"
StopGrangersGangTextIT:
	db "\"LA BANDA DI GRANGER\"\0"
StopGrangersGangTextES:
	db "\"BANDA DE GRANGER\"\0"
StopGrangersGangTextEN:
	db "\"STOP GRANGER'S GANG\"\0"

ChaseOneOfGrangersBoysTexts::
	dw ChaseOneOfGrangersBoysTextEN
	dw ChaseOneOfGrangersBoysTextFR
	dw ChaseOneOfGrangersBoysTextDE
	dw ChaseOneOfGrangersBoysTextIT
	dw ChaseOneOfGrangersBoysTextES

ChaseOneOfGrangersBoysTextFR:
	db "\"LES GARS DE GRANGER\"\0"
ChaseOneOfGrangersBoysTextDE:
	db "\"GRANGERS JUNGE\"\0"
ChaseOneOfGrangersBoysTextIT:
	db "\"L'UOMO DI GRANGER\"\0"
ChaseOneOfGrangersBoysTextES:
	db "\"BRAZO DERECHO DE GRANGER\"\0"
ChaseOneOfGrangersBoysTextEN:
	IF DEF(_DRIVER_EU)
		db "\"CHASE ONE OF GRANGER'S BOYS\"\0"
	ELSE
		db "\"CHASE ONE OF GRANGER'S BOY\"\0"
	ENDC

CrossTownRecordTexts::
	dw CrossTownRecordTextEN
	dw CrossTownRecordTextFR
	dw CrossTownRecordTextDE
	dw CrossTownRecordTextIT
	dw CrossTownRecordTextES

CrossTownRecordTextFR:
	db "\"LA TRAVERS<BIG_É>E\"\0"
CrossTownRecordTextDE:
	db "\"STADTREKORD\"\0"
CrossTownRecordTextIT:
	db "\"RECORD DI CROSS TOWN\"\0"
CrossTownRecordTextES:
	db "\"R<BIG_É>CORD DE LA CIUDAD\"\0"
CrossTownRecordTextEN:
	db "\"CROSS TOWN RECORD\"\0"

OptionsTexts::
	dw OptionsTextEN
	dw OptionsTextFR
	dw OptionsTextDE
	dw OptionsTextIT
	dw OptionsTextES

OptionsTextEN:
	db "OPTIONS\0"
OptionsTextFR:
	db "OPTIONS\0"
OptionsTextDE:
	db "OPTIONEN\0"
OptionsTextIT:
	db "OPZIONI\0"
OptionsTextES:
	db "OPCIONES\0"

LanguageTexts::
	dw LanguageTextEN
	dw LanguageTextFR
	dw LanguageTextDE
	dw LanguageTextIT
	dw LanguageTextES

LanguageTextEN:
	db "LANGUAGE\0"
LanguageTextFR:
	db "LANGUE\0"
LanguageTextDE:
	db "SPRACHE\0"
LanguageTextIT:
	db "LINGUA\0"
LanguageTextES:
	db "IDIOMA\0"

TakeARideTexts::
	dw TakeARideTextEN
	dw TakeARideTextFR
	dw TakeARideTextDE
	dw TakeARideTextIT
	dw TakeARideTextES

TakeARideTextEN:
	db "TAKE A RIDE\0"
TakeARideTextFR:
	db "FAIRE UN TOUR\0"
TakeARideTextDE:
	db "SPRITZTOUR\0"
TakeARideTextIT:
	db "FATTI UNA CORSA\0"
TakeARideTextES:
	db "DA UNA VUELTA\0"

BestTimesTexts::
	dw BestTimesTextEN
	dw BestTimesTextFR
	dw BestTimesTextDE
	dw BestTimesTextIT
	dw BestTimesTextES

BestTimesTextEN:
	db "BEST TIMES\0"
BestTimesTextFR:
	db "MEILLEURS TEMPS\0"
BestTimesTextDE:
	db "BESTZEITEN\0"
BestTimesTextIT:
	db "TEMPI MIGLIORI\0"
BestTimesTextES:
	db "MEJORES TIEMPOS\0"

UndercoverTexts::
	dw UndercoverTextEN
	dw UndercoverTextFR
	dw UndercoverTextDE
	dw UndercoverTextIT
	dw UndercoverTextES

UndercoverTextEN:
	db "UNDERCOVER\0"
UndercoverTextFR:
	db "UN FLIC DANS LA MAFIA\0"
UndercoverTextDE:
	db "UNDERCOVER\0"
UndercoverTextIT:
	db "IN MISSIONE\0"
UndercoverTextES:
	IF DEF(_DRIVER_EU)
		db "POLI SECRETO\0"
	ELSE
		db "SECRETO\0"
	ENDC

DrivingGamesTexts::
	dw DrivingGamesTextEN
	dw DrivingGamesTextFR
	dw DrivingGamesTextDE
	dw DrivingGamesTextIT
	dw DrivingGamesTextES

DrivingGamesTextEN:
	db "DRIVING GAMES\0"
DrivingGamesTextFR:
	db "AS DU VOLANT\0"
DrivingGamesTextDE:
	db "FAHRSPIELE\0"
DrivingGamesTextIT:
	db "MODALIT<BIG_À>DI GIOCO\0"
DrivingGamesTextES:
	IF DEF(_DRIVER_EU)
		db "PONTE AL VOLANTE\0"
	ELSE
		db "PARTIDAS DE CONDUCCIcN\0"
	ENDC

CheatsTexts::
	dw CheatsTextEN
	dw CheatsTextFR
	dw CheatsTextDE
	dw CheatsTextIT
	dw CheatsTextES

CheatsTextFR:
	db "CODES SECRETS\0"
CheatsTextDE:
	db "CHEATS\0"
CheatsTextIT:
	db "CHEAT\0"
CheatsTextES:
	IF DEF(_DRIVER_EU)
		db "HACER TRAMPAS\0"
	ELSE
		db "TRAMPAS\0"
	ENDC
CheatsTextEN:
	db "CHEATS\0"

MusicTexts::
	dw MusicTextEN
	dw MusicTextFR
	dw MusicTextDE
	dw MusicTextIT
	dw MusicTextES

MusicTextEN:
	db "MUSIC:<CTRL_80>\0"
MusicTextFR:
	db "MUSIQUE:<CTRL_80>\0"
MusicTextDE:
	db "MUSIK:<CTRL_80>\0"
MusicTextIT:
	db "MUSICA:<CTRL_80>\0"
MusicTextES:
	db "M<BIG_Ú>SICA:<CTRL_80>\0"

SoundEffectsTexts::
	dw SoundEffectsTextEN
	dw SoundEffectsTextFR
	dw SoundEffectsTextDE
	dw SoundEffectsTextIT
	dw SoundEffectsTextES

SoundEffectsTextEN:
	db "SOUND EFFECTS:<CTRL_81>\0"
SoundEffectsTextFR:
	db "EFFETS SONORES:<CTRL_81>\0"
SoundEffectsTextDE:
	db "SOUNDEFFEKTE:<CTRL_81>\0"
SoundEffectsTextIT:
	db "EFFETTI SONORI:<CTRL_81>\0"
SoundEffectsTextES:
	db "EFECTOS SONIDO:<CTRL_81>\0"

BackTexts::
	dw BackTextEN
	dw BackTextFR
	dw BackTextDE
	dw BackTextIT
	dw BackTextES

BackTextEN:
	db "BACK\0"
BackTextFR:
	db "RETOUR\0"
BackTextDE:
	db "ZURiCK\0"
BackTextIT:
	db "INDIETRO\0"
BackTextES:
	IF DEF(_DRIVER_EU)
		db "ATR<BIG_Á>S\0"
	ELSE
		db "ATR<BIG_À>S\0"
	ENDC

LeftArrowTexts::
	dw LeftArrowText
	dw LeftArrowText
	dw LeftArrowText
	dw LeftArrowText
	dw LeftArrowText

LeftArrowText:
	db "<\0"

RightArrowTexts::
	dw RightArrowText
	dw RightArrowText
	dw RightArrowText
	dw RightArrowText
	dw RightArrowText

RightArrowText:
	db ">\0"

EnglishTexts::
	dw EnglishText
	dw EnglishText
	dw EnglishText
	dw EnglishText
	dw EnglishText

EnglishText:
	db "ENGLISH\0"

FrancaisTexts::
	dw FrancaisText
	dw FrancaisText
	dw FrancaisText
	dw FrancaisText
	dw FrancaisText

FrancaisText:
	db "FRANpAIS\0"

DeutschTexts::
	dw DeutschText
	dw DeutschText
	dw DeutschText
	dw DeutschText
	dw DeutschText

DeutschText:
	db "DEUTSCH\0"

ItalianoTexts::
	dw ItalianoText
	dw ItalianoText
	dw ItalianoText
	dw ItalianoText
	dw ItalianoText

ItalianoText:
	db "ITALIANO\0"

EspanolTexts::
	dw EspanolText
	dw EspanolText
	dw EspanolText
	dw EspanolText
	dw EspanolText

EspanolText:
	db "ESPAoOL\0"

PursuitTexts::
	dw PursuitTextEN
	dw PursuitTextFR
	dw PursuitTextDE
	dw PursuitTextIT
	dw PursuitTextES

PursuitTextEN:
	db "PURSUIT\0"
PursuitTextFR:
	db "POURSUITE\0"
PursuitTextDE:
	db "VERFOLGUNG\0"
PursuitTextIT:
	db "INSEGUIMENTO\0"
PursuitTextES:
	db "PERSECUCI<BIG_Ó>N\0"

PursuitBestTimesTexts::
	dw PursuitBestTimesTextEN
	dw PursuitBestTimesTextFR
	dw PursuitBestTimesTextDE
	dw PursuitBestTimesTextIT
	dw PursuitBestTimesTextES

PursuitBestTimesTextEN:
	db "pursuit\0"
PursuitBestTimesTextFR:
	db "poursuite\0"
PursuitBestTimesTextDE:
	db "verfolgung\0"
PursuitBestTimesTextIT:
	db "inseguimento\0"
PursuitBestTimesTextES:
	db "persecución\0"

GetAwayTexts::
	dw GetAwayTextEN
	dw GetAwayTextFR
	dw GetAwayTextDE
	dw GetAwayTextIT
	dw GetAwayTextES

GetAwayTextEN:
	db "GET AWAY\0"
GetAwayTextFR:
	IF DEF(_DRIVER_EU)
		db "D<BIG_É>LIT DE FUITE\0"
	ELSE
		db "DELIT DE FUITE\0"
	ENDC
GetAwayTextDE:
	db "FLUCHT\0"
GetAwayTextIT:
	db "FUGA\0"
GetAwayTextES:
	db "FUGA\0"

GetAwayBestTimesTexts::
	dw GetAwayBestTimesTextEN
	dw GetAwayBestTimesTextFR
	dw GetAwayBestTimesTextDE
	dw GetAwayBestTimesTextIT
	dw GetAwayBestTimesTextES

GetAwayBestTimesTextEN:
	db "get away\0"
GetAwayBestTimesTextFR:
	IF DEF(_DRIVER_EU)
		db "délit de fuite\0"
	ELSE
		db "delit de fuite\0"
	ENDC
GetAwayBestTimesTextDE:
	db "flucht\0"
GetAwayBestTimesTextIT:
	db "fuga\0"
GetAwayBestTimesTextES:
	db "fuga\0"

CheckpointTexts::
	dw CheckpointTextEN
	dw CheckpointTextFR
	dw CheckpointTextDE
	dw CheckpointTextIT
	dw CheckpointTextES

CheckpointTextEN:
CheckpointTextFR:
CheckpointTextDE:
CheckpointTextIT:
	db "CHECKPOINT\0"
CheckpointTextES:
	db "PUNTO DE CONTROL\0"

CheckpointBestTimesTexts::
	dw CheckpointBestTimesTextEN
	dw CheckpointBestTimesTextFR
	dw CheckpointBestTimesTextDE
	dw CheckpointBestTimesTextIT
	dw CheckpointBestTimesTextES

CheckpointBestTimesTextEN:
CheckpointBestTimesTextFR:
CheckpointBestTimesTextDE:
CheckpointBestTimesTextIT:
	db "checkpoint\0"
CheckpointBestTimesTextES:
	db "punto de control\0"

SurvivalTexts::
	dw SurvivalTextEN
	dw SurvivalTextFR
	dw SurvivalTextDE
	dw SurvivalTextIT
	dw SurvivalTextES

SurvivalTextEN:
	db "SURVIVAL\0"
SurvivalTextFR:
	db "SURVIE\0"
SurvivalTextDE:
	db "iBERLEBEN\0"
SurvivalTextIT:
	db "SOPRAVVIVENZA\0"
SurvivalTextES:
	db "SUPERVIVENCIA\0"

SurvivalBestTimesTexts::
	dw SurvivalBestTimesTextEN
	dw SurvivalBestTimesTextFR
	dw SurvivalBestTimesTextDE
	dw SurvivalBestTimesTextIT
	dw SurvivalBestTimesTextES

SurvivalBestTimesTextEN:
	db "survival\0"
SurvivalBestTimesTextFR:
	db "survie\0"
SurvivalBestTimesTextDE:
	db "überleben\0"
SurvivalBestTimesTextIT:
	db "sopravvivenza\0"
SurvivalBestTimesTextES:
	db "supervivencia\0"

ChooseACityTexts::
	dw ChooseACityTextEN
	dw ChooseACityTextFR
	dw ChooseACityTextDE
	dw ChooseACityTextIT
	dw ChooseACityTextES

ChooseACityTextEN:
	db "CHOOSE A CITY\0"
ChooseACityTextFR:
	db "CHOISIR UNE VILLE\0"
ChooseACityTextDE:
	db "STADT WeHLEN\0"
ChooseACityTextIT:
	db "SCEGLI UNA CITT<BIG_À>\0"
ChooseACityTextES:
	db "ELIGE UNA CIUDAD\0"

ChooseAMissionTexts::
	dw ChooseAMissionTextEN
	dw ChooseAMissionTextFR
	dw ChooseAMissionTextDE
	dw ChooseAMissionTextIT
	dw ChooseAMissionTextES

ChooseAMissionTextFR:
	IF DEF(_DRIVER_EU)
		db "CHOISIR UNE MISSION\0"
	ELSE
		db "CHOISIS UNE MISSION\0"
	ENDC
ChooseAMissionTextDE:
	db "MISSION WeHLEN\0"
ChooseAMissionTextIT:
	db "SCEGLI UNA MISSIONE\0"
ChooseAMissionTextES:
	db "ESCOJE UNA MISI<BIG_Ó>N\0"
ChooseAMissionTextEN:
	db "CHOOSE A MISSION\0"

ChooseAVehicleTexts::
	dw ChooseAVehicleTextEN
	dw ChooseAVehicleTextFR
	dw ChooseAVehicleTextDE
	dw ChooseAVehicleTextIT
	dw ChooseAVehicleTextES

ChooseAVehicleTextEN:
	db "CHOOSE A VEHICLE\0"
ChooseAVehicleTextFR:
	db "CHOISIR UNE VOITURE\0"
ChooseAVehicleTextDE:
	db "WAGEN WeHLEN\0"
ChooseAVehicleTextIT:
	db "SCEGLI UNA MACCHINA\0"
ChooseAVehicleTextES:
	db "ELIGE UN COCHE\0"

ContinueGameTexts::
	dw ContinueGameTextEN
	dw ContinueGameTextFR
	dw ContinueGameTextDE
	dw ContinueGameTextIT
	dw ContinueGameTextES

ContinueGameTextFR:
	db "CONTINUER PARTIE\0"
ContinueGameTextDE:
	db "SPIEL FORTSETZEN\0"
ContinueGameTextIT:
	db "CONTINUA PARTITA\0"
ContinueGameTextES:
	db "CONTINUAR\0"
ContinueGameTextEN:
	db "CONTINUE GAME\0"

EnterCodeTexts::
	dw EnterCodeTextEN
	dw EnterCodeTextFR
	dw EnterCodeTextDE
	dw EnterCodeTextIT
	dw EnterCodeTextES

EnterCodeTextFR:
	db "ENTRER CODE\0"
EnterCodeTextDE:
	db "CODE EINGEBEN\0"
EnterCodeTextIT:
	db "INSERISCI IL CODICE\0"
EnterCodeTextES:
	db "INTRODUCE C<BIG_Ó>DIGO\0"
EnterCodeTextEN:
	db "ENTER CODE\0"

InvalidCodeTexts::
	dw InvalidCodeTextEN
	dw InvalidCodeTextFR
	dw InvalidCodeTextDE
	dw InvalidCodeTextIT
	dw InvalidCodeTextES

InvalidCodeTextFR:
	db "CODE INVALIDE\0"
InvalidCodeTextDE:
	db "CODE UNGiLTIG\0"
InvalidCodeTextIT:
	db "CODICE ERRATO\0"
InvalidCodeTextES:
	IF DEF(_DRIVER_EU)
		db "C<BIG_Ó>DIGO INV<BIG_Á>LIDO\0"
	ELSE
		db "CODIGO INV<BIG_Á>LIDO\0"
	ENDC
InvalidCodeTextEN:
	db "INVALID CODE\0"

NewGameTexts::
	dw NewGameTextEN
	dw NewGameTextFR
	dw NewGameTextDE
	dw NewGameTextIT
	dw NewGameTextES

NewGameTextFR:
	db "NOUVELLE PARTIE\0"
NewGameTextDE:
	db "NEUES SPIEL\0"
NewGameTextIT:
	db "NUOVA PARTITA\0"
NewGameTextES:
	db "JUEGO NUEVO\0"
NewGameTextEN:
	db "NEW GAME\0"

MiamiTexts::
	dw MiamiText
	dw MiamiText
	dw MiamiText
	dw MiamiText
	dw MiamiText

MiamiText:
	db "MIAMI\0"

Miami1Texts::
	dw Miami1Text
	dw Miami1Text
	dw Miami1Text
	dw Miami1Text
	dw Miami1Text

Miami1Text:
	db "MIAMI 1\0"

Miami2Texts::
	dw Miami2Text
	dw Miami2Text
	dw Miami2Text
	dw Miami2Text
	dw Miami2Text

Miami2Text:
	db "MIAMI 2\0"

LosAngelesTexts::
	dw LosAngelesText
	dw LosAngelesText
	dw LosAngelesText
	dw LosAngelesText
	dw LosAngelesTextES

LosAngelesTextES:
	db "LOS <BIG_Á>NGELES\0"
LosAngelesText:
	db "LOS ANGELES\0"

LATexts::
	dw LAText
	dw LAText
	dw LAText
	dw LAText
	dw LAText

LAText:
	db "L.A. \0"

LosAngeles1Texts::
	dw LosAngeles1TextEN
	dw LosAngeles1TextFR
	dw LosAngeles1TextDE
	dw LosAngeles1TextIT
	dw LosAngeles1TextES

LosAngeles1TextES:
	db "LOS <BIG_Á>NGELES 1\0"
LosAngeles1TextEN:
LosAngeles1TextFR:
LosAngeles1TextDE:
LosAngeles1TextIT:
	db "LOS ANGELES 1\0"

LA1Texts::
	dw LA1Text
	dw LA1Text
	dw LA1Text
	dw LA1Text
	dw LA1Text

LA1Text:
	db "L.A.  1\0"

LosAngeles2Texts::
	dw LosAngeles2TextEN
	dw LosAngeles2TextFR
	dw LosAngeles2TextDE
	dw LosAngeles2TextIT
	dw LosAngeles2TextES

LosAngeles2TextES:
	db "LOS <BIG_Á>NGELES 2\0"
LosAngeles2TextEN:
LosAngeles2TextFR:
LosAngeles2TextDE:
LosAngeles2TextIT:
	db "LOS ANGELES 2\0"

LA2Texts::
	dw LA2Text
	dw LA2Text
	dw LA2Text
	dw LA2Text
	dw LA2Text

LA2Text:
	db "L.A.  2\0"

NewYorkTexts::
	dw NewYorkText
	dw NewYorkText
	dw NewYorkText
	dw NewYorkText
	dw NewYorkTextES

NewYorkTextES:
	db "NUEVA YORK\0"
NewYorkText:
	db "NEW YORK\0"

NYTexts::
	dw NYText
	dw NYText
	dw NYText
	dw NYText
	dw NYText

NYText:
	db "N.Y. \0"

NewYork1Texts::
	dw NewYork1TextEN
	dw NewYork1TextFR
	dw NewYork1TextDE
	dw NewYork1TextIT
	dw NewYork1TextES

NewYork1TextES:
	db "NUEVA YORK 1\0"
NewYork1TextEN:
NewYork1TextFR:
NewYork1TextDE:
NewYork1TextIT:
	db "NEW YORK 1\0"

NY1Texts::
	dw NY1Text
	dw NY1Text
	dw NY1Text
	dw NY1Text
	dw NY1Text

NY1Text:
	db "N.Y.  1\0"

NewYork2Texts::
	dw NewYork2TextEN
	dw NewYork2TextFR
	dw NewYork2TextDE
	dw NewYork2TextIT
	dw NewYork2TextES

NewYork2TextES:
	db "NUEVA YORK 2\0"
NewYork2TextEN:
NewYork2TextFR:
NewYork2TextDE:
NewYork2TextIT:
	db "NEW YORK 2\0"

NY2Texts::
	dw NY2Text
	dw NY2Text
	dw NY2Text
	dw NY2Text
	dw NY2Text

NY2Text:
	db "N.Y.  2\0"

NoDamageTexts::
	dw NoDamageTextEN
	dw NoDamageTextFR
	dw NoDamageTextDE
	dw NoDamageTextIT
	dw NoDamageTextES

NoDamageTextFR:
	db "AUCUN DOMMAGE:<CTRL_83>\0"
NoDamageTextDE:
	db "KEIN SCHADEN:<CTRL_83>\0"
NoDamageTextIT:
	db "NESSUN DANNO:<CTRL_83>\0"
NoDamageTextES:
	db "SIN DAoO<CTRL_83>\0"
NoDamageTextEN:
	db "NO DAMAGE:<CTRL_83>\0"

ImmunityTexts::
	dw ImmunityTextEN
	dw ImmunityTextFR
	dw ImmunityTextDE
	dw ImmunityTextIT
	dw ImmunityTextES

ImmunityTextFR:
	db "IMMUNITE:<CTRL_84>\0"
ImmunityTextDE:
	db "IMMUNITeT:<CTRL_84>\0"
ImmunityTextIT:
	db "IMMUNIT<BIG_À>:<CTRL_84>\0"
ImmunityTextES:
	db "INMUNIDAD:<CTRL_84>\0"
ImmunityTextEN:
	db "IMMUNITY:<CTRL_84>\0"

TestStuffTexts::
	dw TestStuffTextEN
	dw TestStuffTextFR
	dw TestStuffTextDE
	dw TestStuffTextIT
	dw TestStuffTextES

TestStuffTextFR:
	db "LE TEST:<CTRL_86>\0"
TestStuffTextDE:
	db "TESTFAHRT:<CTRL_86>\0"
TestStuffTextIT:
	db "PER IL TESTING:<CTRL_86>\0"
TestStuffTextES:
	db "PROBAR COSAS:<CTRL_86>\0"
TestStuffTextEN:
	db "TEST STUFF:<CTRL_86>\0"

CodeTexts::
	dw CodeTextEN
	dw CodeTextFR
	dw CodeTextDE
	dw CodeTextIT
	dw CodeTextES

CodeTextIT:
	db "CODICE:           \0"
CodeTextES:
	IF DEF(_DRIVER_EU)
		db "C<BIG_Ó>DIGO:           \0"
	ELSE
		db "CODIGO:           \0"
	ENDC
CodeTextEN:
CodeTextFR:
CodeTextDE:
	db "CODE:           \0"

OpenAllCitiesTexts::
	dw OpenAllCitiesTextEN
	dw OpenAllCitiesTextFR
	dw OpenAllCitiesTextDE
	dw OpenAllCitiesTextIT
	dw OpenAllCitiesTextES

OpenAllCitiesTextDE:
	db "ALLE STeDTE:<CTRL_85>\0"
OpenAllCitiesTextIT:
	db "TUTTE LE CITT<BIG_À>:<CTRL_85>\0"
OpenAllCitiesTextES:
	db "TODAS CIUDADES<CTRL_85>\0"
OpenAllCitiesTextFR:
	IF DEF(_DRIVER_EU)
		db "OUVRIR TOUT:<CTRL_85>\0"
	ELSE
		db "OPEN ALL CITIES:<CTRL_85>\0"
	ENDC
OpenAllCitiesTextEN:
	db "OPEN ALL CITIES:<CTRL_85>\0"

NewBestTimeTexts::
	dw NewBestTimeTextEN
	dw NewBestTimeTextFR
	dw NewBestTimeTextDE
	dw NewBestTimeTextIT
	dw NewBestTimeTextES

NewBestTimeTextFR:
	db "NVEAU MEILL. TPS\0"
NewBestTimeTextDE:
	db "NEUE BESTZEIT!\0"
NewBestTimeTextIT:
	db "NUOVO RECORD!\0"
NewBestTimeTextES:
	db "NUEVO TIEMPO R<BIG_É>CORD\0"
NewBestTimeTextEN:
	db "NEW BEST TIME!\0"

RaceOverTexts::
	dw RaceOverTextEN
	dw RaceOverTextFR
	dw RaceOverTextDE
	dw RaceOverTextIT
	dw RaceOverTextES

RaceOverTextFR:
	IF DEF(_DRIVER_EU)
		db "COURSE TERMIN<BIG_É>E\0"
	ELSE
		db "COURSE TERMINEE\0"
	ENDC
RaceOverTextDE:
	db "RENNEN VORBEI\0"
RaceOverTextIT:
	db "GARA TERMINATA\0"
RaceOverTextES:
	db "CARRERA TERMINADA\0"
RaceOverTextEN:
	db "RACE OVER\0"

LoseTheTailTexts::
	dw LoseTheTailTextEN
	dw LoseTheTailTextFR
	dw LoseTheTailTextDE
	dw LoseTheTailTextIT
	dw LoseTheTailTextES

LoseTheTailTextEN:
	db "LOSE THE TAIL\0"
LoseTheTailTextFR:
	db "SaME-LES!\0"
LoseTheTailTextDE:
	db "VERSUCH ZU ENTKOMMEN!\0"
LoseTheTailTextIT:
	db "SEMINA IL PEDINATORE\0"
LoseTheTailTextES:
	db "DESHAZTE DE <BIG_É>L\0"

WellDoneTexts::
	dw WellDoneTextEN
	dw WellDoneTextFR
	dw WellDoneTextDE
	dw WellDoneTextIT
	dw WellDoneTextES

WellDoneTextFR:
	IF DEF(_DRIVER_EU)
		db "BIEN JOU<BIG_É>!\0"
	ELSE
		db "BIEN JOUEE!\0"
	ENDC
WellDoneTextDE:
	db "GUT GEMACHT!\0"
WellDoneTextIT:
	db "BEN FATTO!\0"
WellDoneTextES:
	db "¡MUY BIEN!\0"
WellDoneTextEN:
	db "WELL DONE!\0"

YouWreckedYourCarTexts::
	dw YouWreckedYourCarTextEN
	dw YouWreckedYourCarTextFR
	dw YouWreckedYourCarTextDE
	dw YouWreckedYourCarTextIT
	dw YouWreckedYourCarTextES

YouWreckedYourCarTextEN:
	db "YOU WRECKED YOUR CAR\0"
YouWreckedYourCarTextFR:
	IF DEF(_DRIVER_EU)
		db "T'AS D<BIG_É>TRUIT TA CAISSE\0"
	ELSE
		db "T'AS D<BIG_É>TRUIT SA CAISSE\0"
	ENDC
YouWreckedYourCarTextDE:
	db "DU HAST DEN WAGEN GESCHROTTET\0"
YouWreckedYourCarTextIT:
	db "HAI SFASCIATO LA MACCHINA\0"
YouWreckedYourCarTextES:
	db "¡EL COCHE EST<BIG_Á> HECHO POLVO!\0"

RamHimTexts::
	dw RamHimTextEN
	dw RamHimTextFR
	dw RamHimTextDE
	dw RamHimTextIT
	dw RamHimTextES

RamHimTextFR:
	db "DESCENDS-LE!\0"
RamHimTextDE:
	db "RAMM IHN!\0"
RamHimTextIT:
	db "SPERONALO!\0"
RamHimTextES:
	IF DEF(_DRIVER_EU)
		db "C<BIG_Ó>GELE\0"
	ELSE
		db "COGELE\0"
	ENDC
RamHimTextEN:
	db "RAM HIM!\0"

YouLostHimTexts::
	dw YouLostHimTextEN
	dw YouLostHimTextFR
	dw YouLostHimTextDE
	dw YouLostHimTextIT
	dw YouLostHimTextES

YouLostHimTextEN:
	db "YOU LOST HIM\0"
YouLostHimTextFR:
	db "TU LES AS PERDUS\0"
YouLostHimTextDE:
	db "DU HAST SIE VERLOREN\0"
YouLostHimTextIT:
	db "LI HAI PERSI\0"
YouLostHimTextES:
	db "LOS HAS PERDIDO\0"

TooLateTexts::
	dw TooLateTextEN
	dw TooLateTextFR
	dw TooLateTextDE
	dw TooLateTextIT
	dw TooLateTextES

TooLateTextEN:
	db "TOO LATE!\0"
TooLateTextFR:
	db "TROP TARD\0"
TooLateTextDE:
	db "ZU SPeT\0"
TooLateTextIT:
	db "TROPPO TARDI\0"
TooLateTextES:
	db "DEMASIADO TARDE\0"

MissionFailedTexts::
	dw MissionFailedTextEN
	dw MissionFailedTextFR
	dw MissionFailedTextDE
	dw MissionFailedTextIT
	dw MissionFailedTextES

MissionFailedTextEN:
	db "MISSION FAILED\0"
MissionFailedTextFR:
	db "ENCORE RAT<BIG_É>\0"
MissionFailedTextDE:
	db "MISSION FEHLGESCHLAGEN\0"
MissionFailedTextIT:
	db "MISSIONE FALLITA\0"
MissionFailedTextES:
	db "MISI<BIG_Ó>N FALLIDA\0"

MissionCompleteTexts::
	dw MissionCompleteTextEN
	dw MissionCompleteTextFR
	dw MissionCompleteTextDE
	dw MissionCompleteTextIT
	dw MissionCompleteTextES

MissionCompleteTextFR:
	IF DEF(_DRIVER_EU)
		db "MISSION TERMIN<BIG_É>E\0"
	ELSE
		db "MISSION TERMINEE\0"
	ENDC
MissionCompleteTextDE:
	db "MISSION BEENDET\0"
MissionCompleteTextIT:
	IF DEF(_DRIVER_EU)
		db "MISSIONE RIUSCITA\0"
	ELSE
		db "MISSIONE COMPLETATA\0"
	ENDC
MissionCompleteTextES:
	db "MISI<BIG_Ó>N COMPLETA\0"
MissionCompleteTextEN:
	db "MISSION COMPLETE\0"

GetToTheBankTexts::
	dw GetToTheBankTextEN
	dw GetToTheBankTextFR
	dw GetToTheBankTextDE
	dw GetToTheBankTextIT
	dw GetToTheBankTextES

GetToTheBankTextEN:
	db "GET TO THE BANK\0"
GetToTheBankTextFR:
	db "FONCE <BIG_À> LA BANQUE\0"
GetToTheBankTextDE:
	db "BEGIB DICH ZUR BANK\0"
GetToTheBankTextIT:
	db "VAI ALLA BANCA\0"
GetToTheBankTextES:
	db "VE AL BANCO\0"

GetToTheLockUpTexts::
	dw GetToTheLockUpTextEN
	dw GetToTheLockUpTextFR
	dw GetToTheLockUpTextDE
	dw GetToTheLockUpTextIT
	dw GetToTheLockUpTextES

GetToTheLockUpTextEN:
	db "GET TO THE LOCK UP\0"
GetToTheLockUpTextFR:
	db "AMaNE-TOI <BIG_À> L'ENTREPmT\0"
GetToTheLockUpTextDE:
	db "BEGIB DICH ZUR GARAGE\0"
GetToTheLockUpTextIT:
	db "VAI AL NASCONDIGLIO\0"
GetToTheLockUpTextES:
	db "VE AL DEP<BIG_Ó>SITO\0"

GoToTheBreakersTexts::
	dw GoToTheBreakersTextEN
	dw GoToTheBreakersTextFR
	dw GoToTheBreakersTextDE
	dw GoToTheBreakersTextIT
	dw GoToTheBreakersTextES

GoToTheBreakersTextFR:
	IF DEF(_DRIVER_EU)
		db "VA <BIG_À> LA CASSE\0"
	ELSE
		db "VA A LA CASSE\0"
	ENDC
GoToTheBreakersTextDE:
	IF DEF(_DRIVER_EU)
		db "FAHR ZUM SCHROTTPLATZ\0"
	ELSE
		db "KOMM ZU DEN BRAKERS\0"
	ENDC
GoToTheBreakersTextIT:
	db "VAI DAI TRASGRESSORI\0"
GoToTheBreakersTextES:
	IF DEF(_DRIVER_EU)
		db "VETE AL DESGUACE\0"
	ELSE
		db "VETE AL DESQUACE\0"
	ENDC
GoToTheBreakersTextEN:
	db "GET TO THE BREAKERS\0"

GetToTheFirstRestaurantTexts::
	dw GetToTheFirstRestaurantTextEN
	dw GetToTheFirstRestaurantTextFR
	dw GetToTheFirstRestaurantTextDE
	dw GetToTheFirstRestaurantTextIT
	dw GetToTheFirstRestaurantTextES

GetToTheFirstRestaurantTextEN:
	db "GET TO THE FIRST RESTAURANT\0"
GetToTheFirstRestaurantTextFR:
	db "FONCE AU PREMIER RESTAURANT\0"
GetToTheFirstRestaurantTextDE:
	db "BEGIB DICH ZUM ERSTEN RESTAURANT\0"
GetToTheFirstRestaurantTextIT:
	db "VAI AL PRIMO RISTORANTE\0"
GetToTheFirstRestaurantTextES:
	db "VE AL PRIMER RESTAURANTE\0"

GetToTheSecondRestaurantTexts::
	dw GetToTheSecondRestaurantTextEN
	dw GetToTheSecondRestaurantTextFR
	dw GetToTheSecondRestaurantTextDE
	dw GetToTheSecondRestaurantTextIT
	dw GetToTheSecondRestaurantTextES

GetToTheSecondRestaurantTextEN:
	db "GET TO THE SECOND RESTAURANT\0"
GetToTheSecondRestaurantTextFR:
	db "FONCE AU SECOND RESTAURANT\0"
GetToTheSecondRestaurantTextDE:
	db "BEGIB DICH ZUM ZWEITEN RESTAURANT\0"
GetToTheSecondRestaurantTextIT:
	db "VAI AL SECONDO RISTORANTE\0"
GetToTheSecondRestaurantTextES:
	db "VE AL SEGUNDO RESTAURANTE\0"

GetToTheThirdRestaurantTexts::
	dw GetToTheThirdRestaurantTextEN
	dw GetToTheThirdRestaurantTextFR
	dw GetToTheThirdRestaurantTextDE
	dw GetToTheThirdRestaurantTextIT
	dw GetToTheThirdRestaurantTextES

GetToTheThirdRestaurantTextEN:
	db "GET TO THE THIRD RESTAURANT\0"
GetToTheThirdRestaurantTextFR:
	db "FONCE AU TROISIaME RESTAURANT\0"
GetToTheThirdRestaurantTextDE:
	db "BEGIB DICH ZUM DRITTEN RESTAURANT\0"
GetToTheThirdRestaurantTextIT:
	db "VAI AL TERZO RISTORANTE\0"
GetToTheThirdRestaurantTextES:
	db "VE AL TERCER RESTAURANTE\0"

GetToTheFourthRestaurantTexts::
	dw GetToTheFourthRestaurantTextEN
	dw GetToTheFourthRestaurantTextFR
	dw GetToTheFourthRestaurantTextDE
	dw GetToTheFourthRestaurantTextIT
	dw GetToTheFourthRestaurantTextES

GetToTheFourthRestaurantTextEN:
	IF DEF(_DRIVER_EU)
		db "GET TO THE FOURTH RESTAURANT\0"
	ELSE
		db "GET TO THE FOURTH RESTUARANT\0"
	ENDC
GetToTheFourthRestaurantTextFR:
	db "FONCE AU QUATRIaME RESTAURANT\0"
GetToTheFourthRestaurantTextDE:
	db "BEGIB DICH ZUM VIERTEN RESTAURANT\0"
GetToTheFourthRestaurantTextIT:
	db "VAI AL QUARTO RISTORANTE\0"
GetToTheFourthRestaurantTextES:
	db "VE AL CUARTO RESTAURANTE\0"

GetToTheLastRestaurantTexts::
	dw GetToTheLastRestaurantTextEN
	dw GetToTheLastRestaurantTextFR
	dw GetToTheLastRestaurantTextDE
	dw GetToTheLastRestaurantTextIT
	dw GetToTheLastRestaurantTextES

GetToTheLastRestaurantTextEN:
	db "GET TO THE LAST RESTAURANT\0"
GetToTheLastRestaurantTextFR:
	db "FONCE AU DERNIER RESTAURANT\0"
GetToTheLastRestaurantTextDE:
	db "BEGIB DICH ZUM LETZTEN RESTAURANT\0"
GetToTheLastRestaurantTextIT:
	db "VAI ALL'ULTIMO RISTORANTE\0"
GetToTheLastRestaurantTextES:
	db "VE AL <BIG_Ú>LTIMO RESTAURANTE\0"

TakeThisPuppyHomeTexts::
	dw TakeThisPuppyHomeTextEN
	dw TakeThisPuppyHomeTextFR
	dw TakeThisPuppyHomeTextDE
	dw TakeThisPuppyHomeTextIT
	dw TakeThisPuppyHomeTextES

TakeThisPuppyHomeTextFR:
	db "CHEZ ELLE LA POUPEE\0"
TakeThisPuppyHomeTextDE:
	db "BRING DAS ZU PUPPY\0"
TakeThisPuppyHomeTextIT:
	db "PORTALO A CASA\0"
TakeThisPuppyHomeTextES:
	IF DEF(_DRIVER_EU)
		db "LLEVA ESTA MARAVILLA A CASA\0"
	ELSE
		db "LLEVA ESTA MARAVILLA A LA CASA\0"
	ENDC
TakeThisPuppyHomeTextEN:
	db "TAKE THIS PUPPY HOME\0"

YouDamagedTheCarTexts::
	dw YouDamagedTheCarTextEN
	dw YouDamagedTheCarTextFR
	dw YouDamagedTheCarTextDE
	dw YouDamagedTheCarTextIT
	dw YouDamagedTheCarTextES

YouDamagedTheCarTextEN:
	db "YOU DAMAGED THE CAR\0"
YouDamagedTheCarTextFR:
	db "T'AS ABlM<BIG_É> TA CAISSE\0"
YouDamagedTheCarTextDE:
	db "DU HAST DEINEN WAGEN BESCHeDIGT\0"
YouDamagedTheCarTextIT:
	db "HAI DANNEGGIATO LA MACCHINA\0"
YouDamagedTheCarTextES:
	db "HAS DESTROZADO EL COCHE\0"

WatchThePaintworkTexts::
	dw WatchThePaintworkTextEN
	dw WatchThePaintworkTextFR
	dw WatchThePaintworkTextDE
	dw WatchThePaintworkTextIT
	dw WatchThePaintworkTextES

WatchThePaintworkTextEN:
	db "WATCH THE PAINTWORK!\0"
WatchThePaintworkTextFR:
	db "FAIS GAFFE <BIG_À> LA CARROSSERIE\0"
WatchThePaintworkTextDE:
	db "ACHTE AUF DIE LACKIERUNG\0"
WatchThePaintworkTextIT:
	db "OCCHIO ALLA VERNICIATURA!\0"
WatchThePaintworkTextES:
	db "CUIDADO CON LA PINTURA\0"

TheCarsTooBeatUpTexts::
	dw TheCarsTooBeatUpTextEN
	dw TheCarsTooBeatUpTextFR
	dw TheCarsTooBeatUpTextDE
	dw TheCarsTooBeatUpTextIT
	dw TheCarsTooBeatUpTextES

TheCarsTooBeatUpTextEN:
	db "THE CAR'S TOO BEAT-UP\0"
TheCarsTooBeatUpTextFR:
	db "LA VOITURE EST TROP CABOSS<BIG_É>E\0"
TheCarsTooBeatUpTextDE:
	db "DER WAGEN IST ZU BESCHeDIGT\0"
TheCarsTooBeatUpTextIT:
	db "LA MACCHINA a TROPPO MALRIDOTTA\0"
TheCarsTooBeatUpTextES:
	IF DEF(_DRIVER_EU)
		db "¡EL COCHE EST<BIG_Á> HECHO POLVO!\0"
	ELSE
		db "¡EL COCHE EST<BIG_À> HECHO POLVO!\0"
	ENDC

PickUpLuckyTexts::
	dw PickUpLuckyTextEN
	dw PickUpLuckyTextFR
	dw PickUpLuckyTextDE
	dw PickUpLuckyTextIT
	dw PickUpLuckyTextES

PickUpLuckyTextEN:
	db "PICK UP LUCKY\0"
PickUpLuckyTextFR:
	db "FILE AU POINT DE RENDEZ-VOUS\0"
PickUpLuckyTextDE:
	db "BEGIB DICH ZUM TREFFPUNKT\0"
PickUpLuckyTextIT:
	db "VAI ALL'APPUNTAMENTO\0"
PickUpLuckyTextES:
	db "VE AL PUNTO DE RECOGIDA\0"

LuckysBoughtItTexts::
	dw LuckysBoughtItTextEN
	dw LuckysBoughtItTextFR
	dw LuckysBoughtItTextDE
	dw LuckysBoughtItTextIT
	dw LuckysBoughtItTextES

LuckysBoughtItTextEN:
	db "LUCKY'S BOUGHT IT\0"
LuckysBoughtItTextFR:
	IF DEF(_DRIVER_EU)
		db "LUCKY Y EST PASS<BIG_É>\0"
	ELSE
		db "LUCKY A MARCH<BIG_É>\0"
	ENDC
LuckysBoughtItTextDE:
	db "ZU SPeT\0"
LuckysBoughtItTextIT:
	db "LUCKY L'HA COMPRATO\0"
LuckysBoughtItTextES:
	db "LUCKY LA HA PALMADO\0"

GetLuckyToTheDocsMsgTexts::
	dw GetLuckyToTheDocsMsgTextEN
	dw GetLuckyToTheDocsMsgTextFR
	dw GetLuckyToTheDocsMsgTextDE
	dw GetLuckyToTheDocsMsgTextIT
	dw GetLuckyToTheDocsMsgTextES

GetLuckyToTheDocsMsgTextEN:
	db "GET LUCKY TO THE DOC'S!\0"
GetLuckyToTheDocsMsgTextFR:
	db "AMaNE LUCKY CHEZ LE TOUBIB\0"
GetLuckyToTheDocsMsgTextDE:
	db "BRING LUCKY ZU DEN DOCS\0"
GetLuckyToTheDocsMsgTextIT:
	db "PORTA LUCKY DA DOC\0"
GetLuckyToTheDocsMsgTextES:
	db "LLEVA A LUCKY A QUE LO VEA UN M<BIG_É>DICO\0"

GetAcrossTownAsQuickAsYouCanTexts::
	dw GetAcrossTownAsQuickAsYouCanTextEN
	dw GetAcrossTownAsQuickAsYouCanTextFR
	dw GetAcrossTownAsQuickAsYouCanTextDE
	dw GetAcrossTownAsQuickAsYouCanTextIT
	dw GetAcrossTownAsQuickAsYouCanTextES

GetAcrossTownAsQuickAsYouCanTextFR:
	db "TRAVERSE LA VILLE\0"
GetAcrossTownAsQuickAsYouCanTextDE:
	db "FAHR DURCH DIE STADT\0"
GetAcrossTownAsQuickAsYouCanTextIT:
	db "ATTRAVERSA LA CITT<BIG_À>\0"
GetAcrossTownAsQuickAsYouCanTextES:
	IF DEF(_DRIVER_EU)
		db "CRUZA LA CIUDAD\0"
	ELSE
		db "CRUZA EL PUEBLO\0"
	ENDC
GetAcrossTownAsQuickAsYouCanTextEN:
	db "GET ACROSS TOWN AS QUICK AS YOU CAN\0"

TooSlowTexts::
	dw TooSlowTextEN
	dw TooSlowTextFR
	dw TooSlowTextDE
	dw TooSlowTextIT
	dw TooSlowTextES

TooSlowTextEN:
	db "TOO SLOW\0"
TooSlowTextFR:
	db "TROP LENT\0"
TooSlowTextDE:
	db "ZU LANGSAM\0"
TooSlowTextIT:
	db "TROPPO LENTO\0"
TooSlowTextES:
	db "DEMASIADO LENTO\0"

GetToBalHarbourTexts::
	dw GetToBalHarbourTextEN
	dw GetToBalHarbourTextFR
	dw GetToBalHarbourTextDE
	dw GetToBalHarbourTextIT
	dw GetToBalHarbourTextES

GetToBalHarbourTextEN:
	db "GET TO BAL HARBOUR\0"
GetToBalHarbourTextFR:
	db "AMaNE-TOI AU PORT DE BAL\0"
GetToBalHarbourTextDE:
	db "BEGIB DICH NACH BAL HARBOUR\0"
GetToBalHarbourTextIT:
	db "VAI A BAL HARBOUR\0"
GetToBalHarbourTextES:
	db "VE A BAL HARBOUR\0"

DontLoseHimTexts::
	dw DontLoseHimTextEN
	dw DontLoseHimTextFR
	dw DontLoseHimTextDE
	dw DontLoseHimTextIT
	dw DontLoseHimTextES

DontLoseHimTextEN:
	db "DON'T LOSE HIM\0"
DontLoseHimTextFR:
	db "LES PERDS PAS DE VUE!\0"
DontLoseHimTextDE:
	db "LASS DICH NICHT ABSCHiTTELN\0"
DontLoseHimTextIT:
	IF DEF(_DRIVER_EU)
		db "NON LO PERDERE DI VISTA\0"
	ELSE
		db " SEMINA IL PEDINATORE\0"
	ENDC
DontLoseHimTextES:
	db "NO LES PIERDAS DE VISTA\0"

GetToBeverlyHillsTexts::
	dw GetToBeverlyHillsTextEN
	dw GetToBeverlyHillsTextFR
	dw GetToBeverlyHillsTextDE
	dw GetToBeverlyHillsTextIT
	dw GetToBeverlyHillsTextES

GetToBeverlyHillsTextEN:
	db "GET TO BEVERLY HILLS\0"
GetToBeverlyHillsTextFR:
	db "FONCE <BIG_À> BEVERLY HILLS\0"
GetToBeverlyHillsTextDE:
	db "BEGIB DICH NACH BEVERLY HILLS\0"
GetToBeverlyHillsTextIT:
	db "VAI A BEVERLY HILLS\0"
GetToBeverlyHillsTextES:
	db "VE A BEVERLY HILLS\0"

TooManyCopsGetToTheCribTexts::
	dw TooManyCopsGetToTheCribTextEN
	dw TooManyCopsGetToTheCribTextFR
	dw TooManyCopsGetToTheCribTextDE
	dw TooManyCopsGetToTheCribTextIT
	dw TooManyCopsGetToTheCribTextES

TooManyCopsGetToTheCribTextEN:
	db "TOO MANY COPS. GET TO THE CRIB!\0"
TooManyCopsGetToTheCribTextFR:
	db "TROP DE FLICS RETOUR <BIG_À> LA CASE D<BIG_É>PART!\0"
TooManyCopsGetToTheCribTextDE:
	db "ZU VIELE COPS!\0"
TooManyCopsGetToTheCribTextIT:
	db "VAI ALLA TANA!\0"
TooManyCopsGetToTheCribTextES:
	db "DEMASIADOS POLIS ¡ESC<BIG_Ó>NDETE!\0"

GetToThePickUpTexts::
	dw GetToThePickUpTextEN
	dw GetToThePickUpTextFR
	dw GetToThePickUpTextDE
	dw GetToThePickUpTextIT
	dw GetToThePickUpTextES

GetToThePickUpTextEN:
	db "GET TO THE PICK UP\0"
GetToThePickUpTextFR:
	db "AMaNE-TOI AU POINT DE RENDEZ-VOUS\0"
GetToThePickUpTextDE:
	db "BEGIB DICH ZUR GARAGE\0"
GetToThePickUpTextIT:
	db "VAI ALL'APPUNTAMENTO\0"
GetToThePickUpTextES:
	db "VE AL PUNTO DE RECOGIDA\0"

GetToGrandCentralStationTexts::
	dw GetToGrandCentralStationTextEN
	dw GetToGrandCentralStationTextFR
	dw GetToGrandCentralStationTextDE
	dw GetToGrandCentralStationTextIT
	dw GetToGrandCentralStationTextES

GetToGrandCentralStationTextEN:
	db "GET TO GRAND CENTRAL STATION\0"
GetToGrandCentralStationTextFR:
	db "VA <BIG_À> LA GARE CENTRALE\0"
GetToGrandCentralStationTextDE:
	db "BEGIB DICH ZUR GRAND CENTRAL STATION\0"
GetToGrandCentralStationTextIT:
	db "VAI ALLA GRAND CENTRAL STATION\0"
GetToGrandCentralStationTextES:
	IF DEF(_DRIVER_EU)
		db "VE A LA GRAN ESTACI<BIG_Ó>N CENTRAL\0"
	ELSE
		db "VE A GRAND CENTRAL STATION\0"
	ENDC

ReturnTheKeyToTheLockUpTexts::
	dw ReturnTheKeyToTheLockUpTextEN
	dw ReturnTheKeyToTheLockUpTextFR
	dw ReturnTheKeyToTheLockUpTextDE
	dw ReturnTheKeyToTheLockUpTextIT
	dw ReturnTheKeyToTheLockUpTextES

ReturnTheKeyToTheLockUpTextEN:
	db "RETURN THE KEY TO THE LOCK UP\0"
ReturnTheKeyToTheLockUpTextFR:
	db "RAPPORTE LA CL<BIG_É> <BIG_À> L'ENTREPmT\0"
ReturnTheKeyToTheLockUpTextDE:
	db "BRING DEN SCHLiSSEL ZURiCK ZUR GARAGE\0"
ReturnTheKeyToTheLockUpTextIT:
	db "RIPORTA LA CHIAVE AL NASCONDIGLIO\0"
ReturnTheKeyToTheLockUpTextES:
	db "DEVUELVE LA LLAVE AL DEP<BIG_Ó>SITO\0"

YouveBeenBuggedLoseTheTailTexts::
	dw YouveBeenBuggedLoseTheTailTextEN
	dw YouveBeenBuggedLoseTheTailTextFR
	dw YouveBeenBuggedLoseTheTailTextDE
	dw YouveBeenBuggedLoseTheTailTextIT
	dw YouveBeenBuggedLoseTheTailTextES

YouveBeenBuggedLoseTheTailTextEN:
	db "YOU'VE BEEN BUGGED! LOSE THE TAIL\0"
YouveBeenBuggedLoseTheTailTextFR:
	db "TU T'ES FAIT AVOIR. ILS T'ONT SUIVI\0"
YouveBeenBuggedLoseTheTailTextDE:
	db "DU WURDEST VERWANZT, MAN VERFOLGT DICH!\0"
YouveBeenBuggedLoseTheTailTextIT:
	db "TI HANNO BECCATO, SEI INSEGUITO\0"
YouveBeenBuggedLoseTheTailTextES:
	db "¡TE HA LOCALIZADO!\0"

TrackDownTheCarAndSmashIntoItTexts::
	dw TrackDownTheCarAndSmashIntoItTextEN
	dw TrackDownTheCarAndSmashIntoItTextFR
	dw TrackDownTheCarAndSmashIntoItTextDE
	dw TrackDownTheCarAndSmashIntoItTextIT
	dw TrackDownTheCarAndSmashIntoItTextES

TrackDownTheCarAndSmashIntoItTextEN:
	db "TRACK DOWN THE CAR AND SMASH INTO IT\0"
TrackDownTheCarAndSmashIntoItTextFR:
	db "POURSUIS LA CAISSE ET RENTRE-LUI DEDANS\0"
TrackDownTheCarAndSmashIntoItTextDE:
	db "VERFOLGE DEN WAGEN UND SCHROTTE IHN\0"
TrackDownTheCarAndSmashIntoItTextIT:
	IF DEF(_DRIVER_EU)
		db "INSEGUI LA MACCHINA E TAMPONALA\0"
	ELSE
		db "INSEGUI LA MACCHINA E URTALA\0"
	ENDC
TrackDownTheCarAndSmashIntoItTextES:
	db "PERSIGUE EL COCHE Y CHOCA CONTRA <BIG_É>L\0"

FourCardsLeftTexts::
	dw FourCardsLeftTextEN
	dw FourCardsLeftTextFR
	dw FourCardsLeftTextDE
	dw FourCardsLeftTextIT
	dw FourCardsLeftTextES

FourCardsLeftTextFR:
	db "IL RESTE QUATRE VOITURES\0"
FourCardsLeftTextDE:
	db "NOCH VIER WAGEN\0"
FourCardsLeftTextIT:
	db "MENO QUATTRO\0"
FourCardsLeftTextES:
	db "QUEDAN CUATRO COCHES\0"
FourCardsLeftTextEN:
	db "FOUR CARS LEFT\0"

ThreeCardsLeftTexts::
	dw ThreeCardsLeftTextEN
	dw ThreeCardsLeftTextFR
	dw ThreeCardsLeftTextDE
	dw ThreeCardsLeftTextIT
	dw ThreeCardsLeftTextES

ThreeCardsLeftTextFR:
	db "IL RESTE TROIS VOITURES\0"
ThreeCardsLeftTextDE:
	db "NOCH DREI WAGEN\0"
ThreeCardsLeftTextIT:
	db "MENO TRE\0"
ThreeCardsLeftTextES:
	db "QUEDAN TRES COCHES\0"
ThreeCardsLeftTextEN:
	db "THREE CARS LEFT\0"

TwoCarsLeftTexts::
	dw TwoCarsLeftTextEN
	dw TwoCarsLeftTextFR
	dw TwoCarsLeftTextDE
	dw TwoCarsLeftTextIT
	dw TwoCarsLeftTextES

TwoCarsLeftTextFR:
	db "IL RESTE DEUX VOITURES\0"
TwoCarsLeftTextDE:
	db "NOCH ZWEI WAGEN\0"
TwoCarsLeftTextIT:
	db "MENO DUE\0"
TwoCarsLeftTextES:
	db "QUEDAN DOS COCHES\0"
TwoCarsLeftTextEN:
	db "TWO CARS LEFT\0"

OneCarLeftTexts::
	dw OneCarLeftTextEN
	dw OneCarLeftTextFR
	dw OneCarLeftTextDE
	dw OneCarLeftTextIT
	dw OneCarLeftTextES

OneCarLeftTextFR:
	db "IL RESTE UNE VOITURE\0"
OneCarLeftTextDE:
	db "NOCH EIN WAGEN\0"
OneCarLeftTextIT:
	db "MENO UNA\0"
OneCarLeftTextES:
	db "QUEDA UN COCHE\0"
OneCarLeftTextEN:
	db "ONE CAR LEFT\0"

ACarGotThroughTexts::
	dw ACarGotThroughTextEN
	dw ACarGotThroughTextFR
	dw ACarGotThroughTextDE
	dw ACarGotThroughTextIT
	dw ACarGotThroughTextES

ACarGotThroughTextFR:
	db "UNE VOITURE S'EST <BIG_É>CHAPP<BIG_É>E\0"
ACarGotThroughTextDE:
	db "EIN WAGEN HAT ES GESCHAFFT\0"
ACarGotThroughTextIT:
	db "UNA MACCHINA a PASSATA\0"
ACarGotThroughTextES:
	db "HA PASADO UN COCHE\0"
ACarGotThroughTextEN:
	db "A CAR GOT THROUGH\0"

FindAndWreckGrangersCarTexts::
	dw FindAndWreckGrangersCarTextEN
	dw FindAndWreckGrangersCarTextFR
	dw FindAndWreckGrangersCarTextDE
	dw FindAndWreckGrangersCarTextIT
	dw FindAndWreckGrangersCarTextES

FindAndWreckGrangersCarTextFR:
	IF DEF(_DRIVER_EU)
		db "TROUVE ET D<BIG_É>TRUIS LA CAISSE DE GRANGER\0"
	ELSE
		db "TROUVE ET D<BIG_É>TRUIT LA CAISSE DE GRANGER\0"
	ENDC
FindAndWreckGrangersCarTextDE:
	db "FINDE UND SCHROTTE GRANGERS WAGEN\0"
FindAndWreckGrangersCarTextIT:
	IF DEF(_DRIVER_EU)
		db "TROVA E DISTRUGGI LA MACCHINA DI GRANGER\0"
	ELSE
		db "TROVA E DISTRUGGI LAMACCHINA DI GRANGER\0"
	ENDC
FindAndWreckGrangersCarTextES:
	db "BUSCA EL COCHE DE GRANGER Y DESTR<BIG_Ó>ZALO\0"
FindAndWreckGrangersCarTextEN:
	db "FIND AND WRECK GRANGER'S CAR\0"

GetBackToYourHotelTexts::
	dw GetBackToYourHotelTextEN
	dw GetBackToYourHotelTextFR
	dw GetBackToYourHotelTextDE
	dw GetBackToYourHotelTextIT
	dw GetBackToYourHotelTextES

GetBackToYourHotelTextFR:
	db "REVIENS <BIG_À> L'HmTEL\0"
GetBackToYourHotelTextDE:
	db "BEGIB DICH ZURiCK ZUM HOTEL\0"
GetBackToYourHotelTextIT:
	db "RITORNA ALL'HOTEL\0"
GetBackToYourHotelTextES:
	db "REGRESA AL HOTEL\0"
GetBackToYourHotelTextEN:
	db "GET BACK TO YOUR HOTEL\0"

ItsTheCopsGetOutOfHereTexts::
	dw ItsTheCopsGetOutOfHereTextEN
	dw ItsTheCopsGetOutOfHereTextFR
	dw ItsTheCopsGetOutOfHereTextDE
	dw ItsTheCopsGetOutOfHereTextIT
	dw ItsTheCopsGetOutOfHereTextES

ItsTheCopsGetOutOfHereTextIT:
	IF DEF(_DRIVER_EU)
		db "SONO I POLIZIOTTI. FUGGI DA Lb!\0"
	ELSE
		db "SONO I POLIZIOTTI. FUGGI DA LI!\0"
	ENDC
ItsTheCopsGetOutOfHereTextES:
	IF DEF(_DRIVER_EU)
		db "VIENE LA POLI. ¡SAL DE AH<BIG_Í>!\0"
	ELSE
		db "VIENE LA POLI. ¡SAL DE ALL<BIG_Í>!\0"
	ENDC
ItsTheCopsGetOutOfHereTextFR:
	db "22, V'L<BIG_À> LES FLICS, SORS DE L<BIG_À>!\0"
ItsTheCopsGetOutOfHereTextDE:
	db "ACHTUNG, DIE COPS. SCHNELL WEG.\0"
ItsTheCopsGetOutOfHereTextEN:
	db "IT'S THE COPS! GET OUT OF THERE!\0"

WeNeedThatKeyTexts::
	dw WeNeedThatKeyTextEN
	dw WeNeedThatKeyTextFR
	dw WeNeedThatKeyTextDE
	dw WeNeedThatKeyTextIT
	dw WeNeedThatKeyTextES

WeNeedThatKeyTextFR:
	db "ON VEUT CETTE CLEF!\0"
WeNeedThatKeyTextDE:
	db "WIR BRAUCHEN DIESEN SCHLiSSEL!\0"
WeNeedThatKeyTextIT:
	db "ABBIAMO BISOGNO DI QUELLA CHIAVE!\0"
WeNeedThatKeyTextES:
	IF DEF(_DRIVER_EU)
		db "NECESITAMOS ESA LLAVE.\0"
	ELSE
		db "NECESITAMOS ESE LLAVE.\0"
	ENDC
WeNeedThatKeyTextEN:
	db "WE NEED THAT KEY!\0"
