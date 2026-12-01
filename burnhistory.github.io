<!doctype html><html><head><meta charset=utf8><meta name=viewport content="width=device-width,initial-scale=1,viewport-fit=cover"><style>:root{color-scheme:light;box-sizing:border-box;padding-top:env(safe-area-inset-top,0px);padding-bottom:env(safe-area-inset-bottom,0px)}html{scroll-padding-top:env(safe-area-inset-top,0px)}body{margin:0;padding:0;font:14px -apple-system,BlinkMacSystemFont,sans-serif;background:#fff;color:#000}img{max-width:100%}[hidden]:not([hidden=until-found i]){display:none!important}</style></head><body>
<title>Hardwood Legacy</title>
<meta name="claude:viewport-fit-sides" content="cover">
<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=Archivo:wght@400;500;600;700&family=Big+Shoulders+Display:wght@700;800;900&family=IBM+Plex+Mono:wght@400;500&display=swap" rel="stylesheet">
<style>
/* Layout: one scorebook column. Player card on top, one decision stage below, season log at the bottom. Court blue is the identity; the jersey-condensed face carries every number. */
:root{
 --bg:#ECEFF3;--surface:#FFFFFF;--surface2:#F3F5F8;--ink:#0D1626;--muted:#566377;--line:#D3DAE3;
 --court:#1740B8;--court-ink:#FFFFFF;--gold:#8A5A00;--gold-bg:#FFF1CC;--good:#0C8A57;--bad:#C0392B;
 --f-display:'Big Shoulders Display','Arial Narrow',Impact,sans-serif;
 --f-body:'Archivo',system-ui,-apple-system,'Segoe UI',sans-serif;
 --f-mono:'IBM Plex Mono',ui-monospace,Menlo,Consolas,monospace;
}
@media (prefers-color-scheme:dark){:root:not([data-theme="light"]){
 --bg:#0A101B;--surface:#121A29;--surface2:#182235;--ink:#E7ECF5;--muted:#92A0B6;--line:#253148;
 --court:#6F93FF;--court-ink:#0A101B;--gold:#F0B93B;--gold-bg:#2B2310;--good:#35C58A;--bad:#FF7A6B;color-scheme:dark}}
:root[data-theme="dark"]{
 --bg:#0A101B;--surface:#121A29;--surface2:#182235;--ink:#E7ECF5;--muted:#92A0B6;--line:#253148;
 --court:#6F93FF;--court-ink:#0A101B;--gold:#F0B93B;--gold-bg:#2B2310;--good:#35C58A;--bad:#FF7A6B;color-scheme:dark}
*{box-sizing:border-box}
body{background:var(--bg);color:var(--ink);font:15px/1.5 var(--f-body);margin:0;padding-block:14px 56px;
 padding-left:max(16px,env(safe-area-inset-left,0px));padding-right:max(16px,env(safe-area-inset-right,0px))}
#app{max-width:980px;margin:0 auto;display:flex;flex-direction:column;gap:16px}
h1,h2,h3,p{margin:0}
.disp{font-family:var(--f-display);font-weight:800;text-transform:uppercase;letter-spacing:.01em;line-height:.95}
.mono{font-family:var(--f-mono);font-variant-numeric:tabular-nums}
.muted{color:var(--muted)}
.small{font-size:13px}
.label{font-size:11px;font-weight:600;letter-spacing:.09em;text-transform:uppercase;color:var(--muted)}
.bar{display:flex;align-items:center;justify-content:space-between;gap:12px;flex-wrap:wrap}
.brand{font-family:var(--f-display);font-weight:900;font-size:22px;text-transform:uppercase;letter-spacing:.04em}
.row{display:flex;gap:10px;flex-wrap:wrap;align-items:center}
.btn{font:600 15px var(--f-body);background:var(--court);color:var(--court-ink);border:2px solid var(--court);border-radius:6px;padding:11px 20px;cursor:pointer}
.btn:hover{filter:brightness(1.08)}
.btn.ghost{background:transparent;color:var(--ink);border-color:var(--line)}
.btn.ghost:hover{border-color:var(--court)}
.btn.sm{padding:6px 12px;font-size:13px}
.btn:disabled{opacity:.45;cursor:not-allowed;filter:none}
button:focus-visible,input:focus-visible,summary:focus-visible{outline:3px solid var(--court);outline-offset:2px}
.panel{background:var(--surface);border:1px solid var(--line);border-radius:10px;padding:20px}
.stage{display:flex;flex-direction:column;gap:18px}
.stage>h2,.h{font-family:var(--f-display);font-weight:800;text-transform:uppercase;font-size:34px;line-height:1;text-wrap:balance}
.grid{display:grid;gap:12px;grid-template-columns:repeat(auto-fit,minmax(min(100%,230px),1fr))}
.grid2{display:grid;gap:22px;grid-template-columns:repeat(auto-fit,minmax(min(100%,340px),1fr))}
.opt{text-align:left;font:inherit;color:inherit;background:var(--surface);border:1px solid var(--line);border-radius:8px;padding:16px;cursor:pointer;display:flex;flex-direction:column;gap:6px;min-width:0}
.opt:hover{border-color:var(--court);background:var(--surface2)}
.opt .t{font-weight:700;font-size:16px}
.opt .big{font-family:var(--f-display);font-weight:800;font-size:30px;text-transform:uppercase;line-height:1}
.chip{display:inline-block;font-size:12px;font-weight:600;padding:3px 9px;border-radius:99px;border:1px solid var(--line);background:var(--surface2);color:var(--muted)}
.chip.gold{background:var(--gold-bg);color:var(--gold);border-color:transparent}
.chip.blue{background:var(--court);color:var(--court-ink);border-color:transparent}
.card{background:var(--surface);border:1px solid var(--line);border-radius:10px;padding:18px;display:flex;flex-direction:column;gap:18px}
.cardtop{display:grid;gap:14px 28px;grid-template-columns:repeat(auto-fit,minmax(min(100%,280px),1fr));align-items:center}
.attrs{display:grid;gap:18px 26px;grid-template-columns:repeat(auto-fit,minmax(min(100%,250px),1fr))}
.grp{display:flex;flex-direction:column;gap:5px;min-width:0}
.grph{display:flex;justify-content:space-between;border-bottom:1px solid var(--line);padding-bottom:3px;margin-bottom:2px}
.id{display:flex;gap:16px;align-items:center;min-width:0}
.num{font-family:var(--f-display);font-weight:900;font-size:76px;line-height:.85;color:var(--court);min-width:1.15em;text-align:center}
.nm{font-family:var(--f-display);font-weight:800;font-size:30px;text-transform:uppercase;line-height:1;overflow-wrap:anywhere}
.ovr{font-family:var(--f-display);font-weight:900;font-size:54px;line-height:.9}
.rate{display:grid;grid-template-columns:minmax(0,1fr) 54px 26px 28px;gap:6px;align-items:center;font-size:12.5px;line-height:1.25}
.rate .trk{height:8px;background:var(--surface2);border-radius:4px;overflow:hidden;border:1px solid var(--line)}
.rate .fil{height:100%;background:var(--court)}
.rate .v{font-family:var(--f-mono);text-align:right}
.up{color:var(--good)}.dn{color:var(--bad)}
.meter{height:6px;background:var(--surface2);border:1px solid var(--line);border-radius:4px;overflow:hidden;min-width:90px;flex:1}
.meter i{display:block;height:100%;background:var(--gold)}
.tiles{display:flex;gap:10px;flex-wrap:wrap}
.tile{flex:1 1 90px;background:var(--surface2);border-radius:8px;padding:12px 14px;display:flex;flex-direction:column;gap:2px}
.tile b{font-family:var(--f-display);font-weight:800;font-size:44px;line-height:.9}
.tbl-wrap{overflow-x:auto;border:1px solid var(--line);border-radius:8px}
table{border-collapse:collapse;width:100%;font-size:13px}
th,td{padding:7px 10px;text-align:right;white-space:nowrap;border-bottom:1px solid var(--line)}
th{font-size:11px;letter-spacing:.06em;text-transform:uppercase;color:var(--muted);background:var(--surface2)}
th:first-child,td:first-child,td.l,th.l{text-align:left}
td.n{font-family:var(--f-mono);font-variant-numeric:tabular-nums}
tr.tot td{font-weight:700;background:var(--surface2)}
.board{background:#0A101B;color:#E7ECF5;border-radius:10px;padding:22px;display:flex;flex-direction:column;gap:14px;border:1px solid var(--line)}
.board .rec{font-family:var(--f-display);font-weight:900;font-size:84px;line-height:.9}
.board .last{font-family:var(--f-mono);font-size:14px;color:#9FB0CC;min-height:22px;overflow-wrap:anywhere}
.board .trk{height:6px;background:#1D2A42;border-radius:3px;overflow:hidden}
.board .trk i{display:block;height:100%;background:#6F93FF;width:0}
.btn.onboard{background:#6F93FF;color:#0A101B;border-color:#6F93FF}
.pick{display:grid;grid-template-columns:54px 1fr auto;gap:10px;align-items:center;padding:9px 12px;border-bottom:1px solid var(--line);animation:rise .35s both}
.pick .pn{font-family:var(--f-display);font-weight:800;font-size:26px}
.pick.me{background:var(--gold-bg)}
@keyframes rise{from{opacity:0;transform:translateY(6px)}to{opacity:1;transform:none}}
@media (prefers-reduced-motion:reduce){.pick{animation:none}}
.field{display:flex;flex-direction:column;gap:6px}
input[type=text],input[type=number]{font:inherit;color:var(--ink);background:var(--surface);border:1px solid var(--line);border-radius:6px;padding:9px 11px;width:100%}
input[type=range]{width:100%;accent-color:var(--court)}
.pills{display:flex;gap:6px;flex-wrap:wrap}
.pill{font:600 14px var(--f-body);color:var(--ink);background:var(--surface);border:1px solid var(--line);border-radius:99px;padding:7px 15px;cursor:pointer}
.pill[aria-pressed=true]{background:var(--court);color:var(--court-ink);border-color:var(--court)}
.alloc{display:grid;grid-template-columns:minmax(0,112px) minmax(30px,1fr) 26px auto;gap:6px;align-items:center;font-size:13px;line-height:1.2}
.alloc .stp{display:flex;gap:4px}
.stp button{min-width:26px;height:26px;border-radius:6px;border:1px solid var(--line);background:var(--surface);color:var(--ink);font:600 12px var(--f-body);cursor:pointer;padding:0}
.stp button:disabled{opacity:.35;cursor:not-allowed}
.hero{display:grid;gap:24px;grid-template-columns:minmax(0,1.2fr) minmax(0,1fr);align-items:center}
@media (max-width:700px){.hero{grid-template-columns:1fr}}
.hero h1{font-family:var(--f-display);font-weight:900;text-transform:uppercase;font-size:clamp(52px,11vw,104px);line-height:.88}
.court{width:100%;height:auto;max-height:300px}
.court *{fill:none;stroke:var(--line);stroke-width:3}
.court .arc{stroke:var(--court);stroke-width:5}
.court .rim{stroke:var(--court)}
.tabs{display:flex;gap:4px;border-bottom:1px solid var(--line);overflow-x:auto}
.tab{white-space:nowrap}
select{font:inherit;color:var(--ink);background:var(--surface);border:1px solid var(--line);border-radius:6px;padding:9px 11px;width:100%}
.tab{font:600 14px var(--f-body);color:var(--muted);background:none;border:0;border-bottom:3px solid transparent;padding:10px 14px;cursor:pointer;margin-bottom:-1px}
.tab[aria-selected=true]{color:var(--ink);border-bottom-color:var(--court)}
.dot{display:inline-block;min-width:20px;padding:1px 6px;margin-left:6px;border-radius:99px;background:var(--court);color:var(--court-ink);font:600 11px var(--f-mono);text-align:center}
.feed{display:flex;flex-direction:column;gap:18px}
.post{display:grid;grid-template-columns:40px minmax(0,1fr);gap:12px;padding:12px 0;border-bottom:1px solid var(--line)}
.post:last-child{border-bottom:0}
.av{width:40px;height:40px;border-radius:50%;display:grid;place-items:center;font:800 15px var(--f-display);color:var(--court-ink);background:var(--court)}
.av.media{background:var(--ink);color:var(--bg)}.av.hater{background:var(--bad);color:#fff}.av.team{background:var(--gold);color:var(--bg)}
.post .who{font-weight:700;font-size:14px;overflow-wrap:anywhere}.post .txt{overflow-wrap:anywhere}
.post .meta{font:12px var(--f-mono);color:var(--muted)}
.jer{display:flex;gap:16px;align-items:center;background:var(--gold-bg);border:1px solid var(--gold);border-radius:10px;padding:16px}
.jer .num{color:var(--gold);font-size:64px}
.warn{color:var(--bad);font-weight:600}
details.log summary{cursor:pointer;font-weight:600;padding:6px 0}
textarea{font:13px var(--f-mono);width:100%;color:var(--ink);background:var(--surface2);border:1px solid var(--line);border-radius:6px;padding:10px;resize:vertical}
.list{display:flex;flex-direction:column;gap:6px;margin:0;padding:0;list-style:none}
</style>
<div id="app"></div>
<script>
const KEYS=['cls','dl','dd','sd','pc','mid','thr','ft','pas','bh','swb','idf','pdf','stl','blk','orb','drb','spd','agi','str','vrt'];
const LABELS={cls:'Close Shot',dl:'Driving Layup',dd:'Driving Dunk',sd:'Standing Dunk',pc:'Post Control',mid:'Midrange',thr:'3 Pointer',ft:'Free Throw',pas:'Passing Accuracy',bh:'Ball Handle',swb:'Speed w/ Ball',idf:'Interior Defense',pdf:'Perimeter Defense',stl:'Steal',blk:'Block',orb:'Off Reb',drb:'Def Reb',spd:'Speed',agi:'Agility',str:'Strength',vrt:'Vertical'};
const DESC={cls:'Standing shots, post hooks and putbacks within 10 feet.',dl:'Layups of every kind while moving toward the basket.',dd:'Regular, contact, alley-oop and putback dunks off the move.',sd:'Dunks while standing under the basket.',pc:'Post moves and backing down defenders, used with strength and size.',mid:'Shots from mid-range, including from the post.',thr:'Shots from three-point distance.',ft:'Making free throws.',pas:'Passing on target: bounce, chest, lob, overhead and alley-oop passes.',bh:'Dribbling skill and securing the ball from steals.',swb:'How fast you can launch, run or sprint with the ball.',idf:'Defending the paint and contesting shots near the rim.',pdf:'Defending the perimeter and contesting outside shots.',stl:'Deflecting passes and stealing from ball-handlers.',blk:'Chance to block shots of all types.',orb:'Grabbing offensive rebounds and boxing out.',drb:'Grabbing defensive rebounds and boxing out.',spd:'Running speed without the ball.',agi:'Acceleration, short bursts and lateral movement.',str:'Winning contact battles and backing down in the post.',vrt:'Gates dunks and helps on rebounds and blocks.'};
const GROUPS=[{id:'ins',name:'Inside scoring',keys:['cls','dl','dd','sd','pc']},{id:'sht',name:'Shooting',keys:['mid','thr','ft']},{id:'ply',name:'Ball skills',keys:['pas','bh','swb']},{id:'def',name:'Defense',keys:['idf','pdf','stl','blk']},{id:'reb',name:'Rebounding',keys:['orb','drb']},{id:'ath',name:'Athleticism',keys:['spd','agi','str','vrt']}];
const EXP={ins:['cls','dl','dd','sd','pc'],sht:['mid','thr','ft'],ply:['pas','bh','swb'],reb:['orb','drb'],def:['idf','pdf','stl','blk'],ath:['spd','agi','str','vrt'],iq:['pas','stl','pdf']};
const GL={ins:'inside scoring',sht:'shooting',ply:'ball skills',reb:'rebounding',def:'defense',ath:'athleticism',iq:'feel for the game'};
const SKILL=['cls','pc','mid','thr','ft','pas','bh'],ATHL=['spd','agi','vrt','swb'];
function mk(a){const o={};KEYS.forEach((k,i)=>o[k]=a[i]);return o}
const POS={
 PG:{name:'Point guard',h:[71,77,74],base:mk([40,52,36,22,24,46,50,56,56,58,56,24,46,46,22,20,28,54,54,30,44]),w:{ins:.06,sht:.22,ply:.28,reb:.02,def:.12,ath:.14}},
 SG:{name:'Shooting guard',h:[74,79,76],base:mk([42,52,42,24,26,52,54,54,42,50,50,26,46,42,24,22,30,52,50,34,48]),w:{ins:.10,sht:.30,ply:.14,reb:.03,def:.13,ath:.14}},
 SF:{name:'Small forward',h:[77,81,79],base:mk([46,48,48,32,34,48,46,50,38,40,42,38,44,40,34,34,40,48,46,44,50]),w:{ins:.16,sht:.20,ply:.10,reb:.08,def:.16,ath:.16}},
 PF:{name:'Power forward',h:[79,83,81],base:mk([52,42,46,48,50,40,34,46,32,28,30,48,36,32,46,50,52,40,38,56,46]),w:{ins:.22,sht:.10,ply:.06,reb:.18,def:.16,ath:.14}},
 C:{name:'Center',h:[82,88,84],base:mk([54,36,40,58,56,30,24,40,28,20,22,56,28,26,56,56,58,34,30,62,42]),w:{ins:.26,sht:.04,ply:.05,reb:.24,def:.17,ath:.12}}
};
for(const p in POS){const w=POS[p].w,t=Object.values(w).reduce((a,b)=>a+b,0);for(const g in w)w[g]/=t}
const TEAMS=['Atlanta Hawks','Boston Celtics','Brooklyn Nets','Charlotte Hornets','Chicago Bulls','Cleveland Cavaliers','Dallas Mavericks','Denver Nuggets','Detroit Pistons','Golden State Warriors','Houston Rockets','Indiana Pacers','LA Clippers','LA Lakers','Memphis Grizzlies','Miami Heat','Milwaukee Bucks','Minnesota Timberwolves','New Orleans Pelicans','New York Knicks','Oklahoma City Thunder','Orlando Magic','Philadelphia 76ers','Phoenix Suns','Portland Trail Blazers','Sacramento Kings','San Antonio Spurs','Toronto Raptors','Utah Jazz','Washington Wizards'];
const COLLEGES=[
 {n:'Kentucky',p:93,d:1.15},{n:'Duke',p:92,d:1.1},{n:'Kansas',p:91,d:1.1},{n:'UConn',p:90,d:1.15},{n:'North Carolina',p:90,d:1.05},
 {n:'UCLA',p:88,d:1.0},{n:'Gonzaga',p:87,d:1.1},{n:'Arizona',p:86,d:1.05},{n:'Houston',p:85,d:1.05},{n:'Michigan State',p:84,d:1.1},
 {n:'Purdue',p:84,d:1.0},{n:'Villanova',p:83,d:1.1},{n:'Baylor',p:82,d:1.0},{n:'Tennessee',p:80,d:1.05},{n:'Alabama',p:80,d:.95},
 {n:'Auburn',p:79,d:1.0},{n:'Texas',p:79,d:1.0},{n:'Illinois',p:78,d:1.0},{n:'Creighton',p:77,d:1.05},{n:'Virginia',p:77,d:1.1},
 {n:'Indiana',p:76,d:.95},{n:'Memphis',p:72,d:.95},{n:'Virginia Tech',p:70,d:1.0},{n:'Wake Forest',p:70,d:.95},{n:'San Diego State',p:68,d:1.0},
 {n:"Saint Mary's",p:66,d:1.0},{n:'Dayton',p:64,d:1.05},{n:'Loyola Chicago',p:62,d:1.0},{n:'Colorado State',p:60,d:1.0}
];
const FIRST=['Marcus', 'Jalen', 'Devin', 'Tyrese', 'Cameron', 'Isaiah', 'Malik', 'Andre', 'Terrell', 'Darius', 'Xavier', 'Elijah', 'Caleb', 'Jordan', 'Trey', 'Landon', 'Micah', 'Dante', 'Rashad', 'Kofi', 'Mateo', 'Jaylen', 'Omar', 'Silas', 'Reggie', 'Gavin', 'Anton', 'Dominic', 'Aaron', 'Abel', 'Adrian', 'Aiden', 'Alonzo', 'Amari', 'Anthony', 'Antoine', 'Archie', 'Arlo', 'Armando', 'Ashton', 'August', 'Austin', 'Avery', 'Barrett', 'Beau', 'Beckett', 'Benjamin', 'Bennett', 'Bishop', 'Blake', 'Bobby', 'Brandon', 'Braxton', 'Brendan', 'Brett', 'Brian', 'Brooks', 'Bryce', 'Byron', 'Caden', 'Calvin', 'Carlos', 'Carson', 'Carter', 'Cason', 'Cedric', 'Chance', 'Chase', 'Chris', 'Christian', 'Clay', 'Clayton', 'Cody', 'Colby', 'Cole', 'Colin', 'Collin', 'Cooper', 'Corey', 'Craig', 'Curtis', 'Cyrus', 'Damian', 'Damon', 'Dana', 'Daniel', 'Dario', 'Darnell', 'Darren', 'Dashawn', 'David', 'Dawson', 'Dean', 'Deandre', 'Declan', 'Dejuan', 'Demarcus', 'Demetrius', 'Dennis', 'Derek', 'Derrick', 'Deshawn', 'Desmond', 'Devon', 'Dexter', 'Diego', 'Dillon', 'Donovan', 'Dorian', 'Douglas', 'Drake', 'Drew', 'Dwayne', 'Dylan', 'Easton', 'Eddie', 'Edgar', 'Eli', 'Elias', 'Elliot', 'Emanuel', 'Emmett', 'Enzo', 'Eric', 'Ernest', 'Ethan', 'Eugene', 'Evan', 'Ezekiel', 'Ezra', 'Felix', 'Finn', 'Franklin', 'Gabriel', 'Garrett', 'Gideon', 'Grant', 'Grayson', 'Gregory', 'Griffin', 'Harlan', 'Harrison', 'Hayden', 'Henry', 'Hector', 'Hunter', 'Ian', 'Ibrahim', 'Idris', 'Isaac', 'Ismael', 'Ivan', 'Jabari', 'Jace', 'Jack', 'Jackson', 'Jacob', 'Jaden', 'Jaime', 'Jamal', 'James', 'Jamison', 'Jared', 'Jason', 'Jasper', 'Javier', 'Javon', 'Jaxon', 'Jay', 'Jaylin', 'Jeremiah', 'Jermaine', 'Jerome', 'Jesse', 'Joel', 'Johnny', 'Jonah', 'Jonas', 'Jorge', 'Joseph', 'Joshua', 'Josiah', 'Julian', 'Julius', 'Junior', 'Justin', 'Kade', 'Kaden', 'Kai', 'Kareem', 'Karl', 'Keenan', 'Keith', 'Kendall', 'Kenji', 'Kenneth', 'Kevin', 'Khalil', 'Kian', 'Kingston', 'Kirk', 'Kobe', 'Kwame', 'Kyle', 'Kyrie', 'Lamar', 'Lamont', 'Lance', 'Larry', 'Lawrence', 'Lennox', 'Leo', 'Leon', 'Leonard', 'Levi', 'Liam', 'Lincoln', 'Logan', 'Lorenzo', 'Louis', 'Lucas', 'Luis', 'Luke', 'Maceo', 'Mack', 'Malachi', 'Malcolm', 'Manny', 'Marc', 'Mario', 'Marlon', 'Marquis', 'Marshall', 'Martin', 'Marvin', 'Mason', 'Matthew', 'Maurice', 'Maxwell', 'Melvin', 'Micheal', 'Miguel', 'Miles', 'Milo', 'Mitchell', 'Monte', 'Morgan', 'Moses', 'Myles', 'Nasir', 'Nathan', 'Nathaniel', 'Neal', 'Neil', 'Nelson', 'Nicholas', 'Nico', 'Noah', 'Noel', 'Nolan', 'Norman', 'Oliver', 'Oscar', 'Otis', 'Owen', 'Pablo', 'Parker', 'Patrick', 'Paul', 'Pedro', 'Percy', 'Perry', 'Peyton', 'Phillip', 'Preston', 'Quentin', 'Quincy', 'Rafael', 'Ralph', 'Ramon', 'Randall', 'Raphael', 'Raul', 'Ray', 'Raymond', 'Remy', 'Rene', 'Reuben', 'Rex', 'Ricardo', 'Richard', 'Rico', 'Riley', 'Robert', 'Rocco', 'Rodney', 'Roman', 'Ronald', 'Roscoe', 'Ross', 'Roy', 'Rudy', 'Russell', 'Ryan', 'Salvador', 'Sam', 'Samir', 'Samuel', 'Santiago', 'Saul', 'Sawyer', 'Scott', 'Sean', 'Sebastian', 'Seth', 'Shane', 'Shawn', 'Sherman', 'Simon', 'Solomon', 'Spencer', 'Stefan', 'Sterling', 'Stuart', 'Sullivan', 'Tahj', 'Tariq', 'Tate', 'Taylor', 'Theo', 'Theodore', 'Thomas', 'Timothy', 'Tobias', 'Todd', 'Tomas', 'Tony', 'Travis', 'Tristan', 'Troy', 'Tucker', 'Tyler', 'Tyrell', 'Tyson', 'Ulysses', 'Uriah', 'Vaughn', 'Victor', 'Vince', 'Vincent', 'Wade', 'Walker', 'Wallace', 'Walter', 'Warren', 'Wayne', 'Wesley', 'Weston', 'Wilbur', 'Will', 'William', 'Willie', 'Winston', 'Wyatt', 'Xander', 'Yusuf', 'Zach', 'Zachary', 'Zane', 'Zion'];
const LAST=['Hale', 'Brooks', 'Whitfield', 'Okafor', 'Delgado', 'Pierce', 'Sutton', 'Banks', 'Rivera', 'Castillo', 'Nwosu', 'Holloway', 'Vance', 'Mercer', 'Ford', 'Calloway', 'Reyes', 'Tanaka', 'Jovanovic', 'Adeyemi', 'Booker', 'Strand', 'Marsh', 'Lindqvist', 'Obi', 'Darden', 'Kessler', 'Pruitt', 'Abbott', 'Acosta', 'Adair', 'Aguilar', 'Alexander', 'Alvarez', 'Ames', 'Andrade', 'Armstrong', 'Arnold', 'Ashby', 'Atkins', 'Avila', 'Bailey', 'Baker', 'Baldwin', 'Barnes', 'Barrera', 'Barton', 'Bates', 'Beasley', 'Beck', 'Bell', 'Bennett', 'Benson', 'Bishop', 'Blackwell', 'Blair', 'Blanchard', 'Bolton', 'Bowen', 'Boyd', 'Bradley', 'Brewer', 'Briggs', 'Britt', 'Brock', 'Bryant', 'Buchanan', 'Burke', 'Burns', 'Burton', 'Bush', 'Byrd', 'Caldwell', 'Camacho', 'Cameron', 'Campos', 'Cannon', 'Carr', 'Carroll', 'Carver', 'Chambers', 'Chandler', 'Chapman', 'Chavez', 'Christensen', 'Clarke', 'Cobb', 'Coleman', 'Collier', 'Conley', 'Cooke', 'Cortez', 'Cox', 'Crawford', 'Crosby', 'Cruz', 'Cummings', 'Dalton', 'Daniels', 'Davenport', 'Dawson', 'Dean', 'Decker', 'Dickson', 'Dillard', 'Dixon', 'Dodson', 'Donovan', 'Douglas', 'Doyle', 'Drummond', 'Duffy', 'Dunn', 'Durham', 'Eaton', 'Edwards', 'Ellis', 'Emerson', 'English', 'Espinoza', 'Estes', 'Evans', 'Farley', 'Farmer', 'Faulkner', 'Ferguson', 'Fields', 'Finley', 'Fischer', 'Fitzgerald', 'Fleming', 'Fletcher', 'Flynn', 'Foley', 'Foster', 'Fowler', 'Franklin', 'Frazier', 'Freeman', 'Fuller', 'Gaines', 'Gallegos', 'Garner', 'Garrett', 'Gentry', 'Gibbs', 'Gilbert', 'Gilmore', 'Glover', 'Goodwin', 'Grady', 'Graves', 'Greer', 'Griffith', 'Guerrero', 'Gunn', 'Gutierrez', 'Hadley', 'Hairston', 'Hammond', 'Hampton', 'Hancock', 'Hardin', 'Harlan', 'Harmon', 'Harper', 'Harvey', 'Hatcher', 'Hawkins', 'Hayes', 'Henley', 'Herrera', 'Hicks', 'Hobbs', 'Hodge', 'Hoffman', 'Holland', 'Holt', 'Hopkins', 'Horton', 'Houston', 'Howell', 'Hubbard', 'Hudson', 'Hughes', 'Hunt', 'Hurley', 'Ingram', 'Irving', 'Jacobs', 'Jarrett', 'Jeffries', 'Jenkins', 'Joyner', 'Keller', 'Kemp', 'Kendrick', 'Kerr', 'Kirby', 'Knight', 'Lacey', 'Lambert', 'Landry', 'Lang', 'Lawson', 'Leblanc', 'Lester', 'Lewis', 'Little', 'Lockett', 'Logan', 'Lowe', 'Lucas', 'Lynch', 'Mack', 'Maddox', 'Malone', 'Mann', 'Marino', 'Marlow', 'Marquez', 'Martel', 'Mathis', 'Maxwell', 'Mayo', 'McCall', 'McCoy', 'McDaniel', 'McGee', 'McKnight', 'Mejia', 'Mendoza', 'Meyer', 'Miles', 'Monroe', 'Montoya', 'Moody', 'Morrow', 'Mosley', 'Mullins', 'Murphy', 'Nash', 'Navarro', 'Nelson', 'Newman', 'Nichols', 'Nixon', 'Noble', 'Norris', 'Oakley', 'Odom', 'Oliver', 'Ortega', 'Osborne', 'Owens', 'Pace', 'Padilla', 'Palmer', 'Parrish', 'Patel', 'Patton', 'Payne', 'Pearson', 'Peck', 'Pena', 'Perkins', 'Pettis', 'Phelps', 'Pickett', 'Pope', 'Porter', 'Powell', 'Prescott', 'Preston', 'Quinn', 'Ramsey', 'Randolph', 'Ray', 'Redd', 'Reese', 'Rhodes', 'Rice', 'Richards', 'Riggs', 'Robbins', 'Roberts', 'Rollins', 'Rosario', 'Rowe', 'Rowland', 'Rush', 'Salazar', 'Sampson', 'Sanchez', 'Sanders', 'Santos', 'Savage', 'Sawyer', 'Schultz', 'Shelton', 'Sherman', 'Simmons', 'Skinner', 'Slater', 'Snell', 'Solis', 'Spears', 'Stafford', 'Stanton', 'Steele', 'Stevens', 'Stokes', 'Stone', 'Sullivan', 'Sweeney', 'Tate', 'Tatum', 'Terry', 'Thornton', 'Tillman', 'Tolliver', 'Townsend', 'Tucker', 'Underwood', 'Valdez', 'Vasquez', 'Vaughn', 'Wagner', 'Walden', 'Wallace', 'Walters', 'Warner', 'Watkins', 'Weaver', 'Webb', 'Wells', 'Whitaker', 'Whitley', 'Wiggins', 'Wilder', 'Willis', 'Winters', 'Wolfe', 'Woodard', 'Wright', 'Yates', 'Yoder', 'Zimmerman', 'Abara', 'Achebe', 'Adewale', 'Akintola', 'Amadi', 'Bello', 'Chukwu', 'Diallo', 'Eze', 'Fofana', 'Gueye', 'Idowu', 'Kamara', 'Mensah', 'Mbeki', 'Nkemelu', 'Okonkwo', 'Osei', 'Sesay', 'Toure', 'Mbaye', 'Camara', 'Ndiaye', 'Bamba', 'Sakamoto', 'Nakamura', 'Watanabe', 'Kimura', 'Park', 'Kim', 'Nguyen', 'Tran', 'Alvarado', 'Bautista', 'Cardenas', 'Cisneros', 'Fuentes', 'Guzman', 'Ibarra', 'Lozano', 'Maldonado', 'Mendez', 'Ochoa', 'Paredes', 'Quintero', 'Rojas', 'Soto', 'Trujillo', 'Zamora', 'Kowalski', 'Novak', 'Petrov', 'Ivanov', 'Horvat', 'Jankovic', 'Popovic', 'Stojanovic', 'Nowak', 'Larsen', 'Olsen', 'Eriksson', 'Lindgren', 'Bergstrom', 'Hakimi', 'Haddad', 'Nasser', 'Farouk', 'Khoury', 'Mansour', 'Rahimi', 'Sharma', 'Gupta', 'Singh', 'Desai'];
const DEF_Y=22,RC_MU=54,RC_SD=6.5,YS_F=2.4;
const YG={12:2,13:2.3,14:2.5,15:2.5,16:2.4,17:2.2,18:2};
const LV={ms:{G:18,mf:.7,L:{p:1.9,r:1.7,a:1.5,s:1.6,b:2.2},thr:300,den:250,eb:24},
 hs:{G:26,mf:.85,L:{p:1.65,r:1.5,a:1.35,s:1.5,b:1.7},thr:650,den:450,eb:23},
 college:{G:32,mf:.9,L:{p:1.12,r:1.1,a:.95,s:1.2,b:1.25},thr:900,den:600,eb:20},
 nba:{G:82,mf:1,L:{p:1,r:1,a:1,s:1,b:1},thr:2200,den:1500,eb:22}};
const T_MS={mvp:35.5,all:32},T_HS={poy:44,state:38,conf:33,mcd:43};
const START_BUMP=4, POINTS=100, MAXSAL=58, G_SCALE=.46;
const GROWTH=[4,3.6,3.2,2.8,2.4,1.8,1.4,1,.6,.3,-.3,-.9,-1.5,-2.1,-2.7,-3.3,-3.9,-4.5,-5].map(x=>x>0?x*G_SCALE:x*1.4);
const ROLES=[{id:'star',label:'Franchise player',m:[32,36],u:1.06},{id:'starter',label:'Starter',m:[27,32],u:1},{id:'rot',label:'Rotation player',m:[18,25],u:.93},{id:'bench',label:'Bench',m:[9,16],u:.88},{id:'res',label:'End of the bench',m:[3,8],u:.85}];
const FOCUS=[
 {id:'shoot',name:'Shooting camp',desc:'Thousands of reps from deep and the elbow.',r:{thr:3,mid:2.4,ft:2,cls:1}},
 {id:'finish',name:'Finishing and footwork',desc:'Layups, dunks and post moves through contact.',r:{dl:2.6,dd:1.6,sd:1.6,cls:1.6,pc:1.6}},
 {id:'film',name:'Film room',desc:'Read passes and defenses before they form.',r:{pas:2.2,stl:1.8,pdf:1.4,idf:1}},
 {id:'lock',name:'Defensive lab',desc:'Closeouts, rotations and active hands.',r:{idf:2.4,pdf:2.6,stl:1.8,blk:1.8}},
 {id:'glass',name:'Strength and rebounding',desc:'Weight room and box-out drills.',r:{orb:2.6,drb:2.6,str:2.4,vrt:1.2}},
 {id:'handle',name:'Handles and vision',desc:'Tight dribbles, speed with the ball, find the open man.',r:{bh:3,swb:2.4,pas:2}},
 {id:'cond',name:'Conditioning and recovery',desc:'Keep your legs and stay healthy.',r:{spd:1.4,agi:1.4,vrt:1.2},inj:.55}
];
const EVENTS=[
 {id:'viral',when:'any',title:'A clip of you goes viral',text:'A highlight from last week is everywhere and your phone will not stop buzzing.',choices:[
  {label:'Lean into the attention',note:'You post, do the interviews, and the followers pile up.',fx:{hype:9,r:{iq:-.8}}},
  {label:'Keep your head down',note:'You mute the notifications and head back to the gym.',fx:{hype:2,r:{iq:1.2}}}]},
 {id:'nil',when:'college',title:'A collective offers you a name, image and likeness deal',text:'Local boosters want your face on billboards and your name on a clothing line.',choices:[
  {label:'Take the money',note:'The deal is signed. A few teammates grumble.',fx:{cash:.6,hype:3,mods:{wins:-.5}}},
  {label:'Turn it down and stay locked in',note:'You keep your focus on the season.',fx:{r:{iq:1},hype:1}}]},
 {id:'brand',when:'nba',title:'A shoe company wants a signature line',text:'Their rep flew in to meet you and brought a mockup of the first colorway.',choices:[
  {label:'Sign the big deal',note:'Your name is on the shoe.',fx:{cash:4,hype:7}},
  {label:'Sign a smaller deal',note:'Less money, less noise.',fx:{cash:1,hype:3,r:{iq:.6}}}]},
 {id:'coach',when:'college',title:'Your coach wants to change your role',text:'He wants to rebuild the rotation around a new look and wants your answer today.',choices:[
  {label:'Embrace it',note:'You buy in and learn the new spots.',fx:{r:{ply:1},mods:{role:3}}},
  {label:'Keep your role',note:'You stay where you are comfortable.',fx:{r:{iq:.5}}},
  {label:'Demand the ball',note:'You get the touches. The locker room notices.',fx:{hype:2,mods:{role:5,wins:-1.5}}}]},
 {id:'pickup',when:'any',title:'The pros invite you to a private run',text:'A group of league players is running games at a private gym this summer.',choices:[
  {label:'Run with them',note:'You get tested every possession.',fx:{r:{ply:1.4,ath:1},mods:{inj:1.4}}},
  {label:'Skip it and rest',note:'You protect your body.',fx:{mods:{inj:.8}}}]},
 {id:'mentor',when:'any',title:'A veteran offers to mentor you',text:'He has been around forever and says he sees a lot of himself in you.',choices:[
  {label:'Soak it all in',note:'He teaches you things no coach has.',fx:{r:{iq:2.2,ply:1}}},
  {label:'Compete for his spot',note:'You push him in every drill.',fx:{hype:2,r:{iq:-.4},mods:{role:3}}}]},
 {id:'party',when:'any',title:'Teammates invite you out before a big stretch',text:'It is a long season and everyone wants a night off.',choices:[
  {label:'Stay in and watch film',note:'Boring and productive.',fx:{r:{iq:1.4}}},
  {label:'Go out',note:'A good night.',fx:{hype:3,mods:{wins:-.3}},alt:{p:.3,note:'Someone posted a video and it did not go well.',fx:{hype:-8,mods:{wins:-.5}}}}]},
 {id:'slump',when:'any',title:'You hit a shooting slump',text:'The ball is not going in and the whispers have started.',choices:[
  {label:'Shoot through it',note:'You keep firing and the shot comes back.',fx:{r:{sht:2}},alt:{p:.5,note:'The slump drags on and the confidence takes a hit.',fx:{r:{sht:-1.5}}}},
  {label:'Work with the shooting coach',note:'You rebuild the mechanics piece by piece.',fx:{r:{sht:1.4}}},
  {label:'Attack the rim and pass more',note:'You find other ways to help.',fx:{r:{ply:1.4},mods:{pts:.94}}}]},
 {id:'trade',when:'nba',minYear:1,title:'Trade rumors swirl around you',text:'Your name is in every report. The front office has not called you yet.',choices:[
  {label:'Stay out of it',note:'You focus on basketball.',fx:{}},
  {label:'Ask for a trade',note:'The front office listens.',fx:{hype:3,trade:true}}]},
 {id:'camp',when:'any',title:'A kids camp asks you to appear',text:'Two hundred kids and one very long afternoon.',choices:[
  {label:'Run the whole camp',note:'The pictures are everywhere and you feel great.',fx:{hype:5,r:{iq:.3}}},
  {label:'Decline politely',note:'You use the day to rest.',fx:{mods:{inj:.9}}}]},
 {id:'knee',when:'any',title:'A nagging knee',text:'It is not serious yet, but it is there every morning.',choices:[
  {label:'Play through it',note:'You gut it out.',fx:{mods:{inj:1.6,pts:1.03}}},
  {label:'Rest and rehab',note:'You miss a few games and protect the knee.',fx:{mods:{games:5,inj:.6}}}]},
 {id:'rival',when:'any',title:'A rival calls you out',text:'He says you are overrated and says it on camera.',choices:[
  {label:'Answer on the court',note:'You look forward to the matchup.',fx:{hype:3,mods:{pts:1.04}}},
  {label:'Stay quiet',note:'You let the game speak later.',fx:{r:{iq:1}}}]},
 {id:'usage',when:'nba',title:'Your team\'s star wants to talk about touches',text:'He has been in the league a long time and he is not subtle.',choices:[
  {label:'Defer to him',note:'The team plays cleaner.',fx:{mods:{wins:1,role:-2}}},
  {label:'Take over',note:'You take more shots.',fx:{mods:{role:3,wins:-1}}}]},
 {id:'keys',when:'any',title:'The coach hands you the keys',text:'He says the offense runs through you this year.',choices:[
  {label:'Take over',note:'You shoot more and the offense bends around you.',fx:{mods:{role:4,pts:1.05,wins:-1}}},
  {label:'Share the ball',note:'You make everyone around you better.',fx:{r:{ply:1.2},mods:{wins:1.5}}}]},
 {id:'diet',when:'any',title:'A nutritionist wants to overhaul your diet',text:'No more late-night food. She has a plan and a very strict spreadsheet.',choices:[
  {label:'Commit to the plan',note:'You drop weight and gain a step.',fx:{r:{ath:1.6},mods:{inj:.9}}},
  {label:'Eat what you like',note:'The pizza was great. The legs are heavier.',fx:{r:{ath:-1.2,reb:.8}}}]},
 {id:'gymrat',when:'any',title:'You are the first one in the gym',text:'The staff leaves the lights on for you. Your body has opinions.',choices:[
  {label:'Chase extra shooting reps',note:'The jumper gets sharper and the legs get tired.',fx:{r:{sht:1.8},mods:{inj:1.2}}},
  {label:'Balance the work',note:'Smart reps, smart recovery.',fx:{r:{iq:.6,ath:.6}}}]},
 {id:'surgery',when:'any',title:'The doctors recommend a minor procedure',text:'It is routine, but it costs you time.',choices:[
  {label:'Do it now',note:'You miss games and come back fresher.',fx:{mods:{games:8,inj:.7},r:{ath:1}}},
  {label:'Push it to next summer',note:'You play through the discomfort.',fx:{mods:{inj:1.5},r:{ath:-.8}}}]},
 {id:'family',when:'any',title:'Family trouble back home',text:'You get a call you did not want to get.',choices:[
  {label:'Go home for a few days',note:'You miss games but you are at peace.',fx:{mods:{games:3},r:{iq:.5}}},
  {label:'Stay locked in',note:'You push it down and it follows you onto the court.',fx:{r:{iq:-1.2,ath:-.4}}}]},
 {id:'newcoach',when:'any',title:'The coach is out and a new system is in',text:'New playbook, new terminology, new expectations.',choices:[
  {label:'Learn it fast',note:'You pick it up and your game expands.',fx:{r:{ply:.8,iq:.8},mods:{wins:-.8}}},
  {label:'Resist the change',note:'You cling to the old way. The new coach notices.',fx:{r:{iq:-.8},mods:{role:-2}}}]},
 {id:'heroball',when:'any',title:'A hot streak goes to your head',text:'Everything is falling, so why pass?',choices:[
  {label:'Keep hunting shots',note:'The numbers pop and the offense stalls.',fx:{mods:{pts:1.06,wins:-1},r:{ply:-1.3}}},
  {label:'Stay disciplined',note:'You trust the offense.',fx:{r:{iq:1},mods:{wins:.6}}}]},
 {id:'fuel',when:'any',title:'Critics pile on after a rough week',text:'Every analyst has a clip of your worst possession.',choices:[
  {label:'Use it as fuel',note:'You make the clips your screensaver.',fx:{r:{sht:1},mods:{pts:1.03}}},
  {label:'Delete the apps',note:'You tune it all out.',fx:{r:{iq:.8},hype:-2}}]},
 {id:'shoes',when:'any',title:'New shoes feel different',text:'The equipment manager swears they are the same. They are not.',choices:[
  {label:'Wear the new pair',note:'The grip is incredible.',fx:{r:{ath:1.2}},alt:{p:.45,note:'They feel stiff and your ankles complain.',fx:{r:{ath:-1.4},mods:{inj:1.3}}}},
  {label:'Stick with the old ones',note:'Nothing changes.',fx:{}}]},
 {id:'yoga',when:'any',title:'A teammate drags you to yoga',text:'It is 6 a.m. and everyone is stretching except you.',choices:[
  {label:'Try it',note:'You are sore in places you did not know existed.',fx:{r:{ath:.9},mods:{inj:.85}}},
  {label:'Sleep in',note:'You do not regret it.',fx:{}}]},
 {id:'tour',when:'any',title:'A summer tour overseas',text:'Exhibitions, fans and a very long flight.',choices:[
  {label:'Go on the tour',note:'The crowds are wild. So is the jet lag.',fx:{hype:6,r:{ath:-.8},mods:{inj:1.2}}},
  {label:'Stay home and train',note:'You hit the gym instead.',fx:{r:{iq:.6,sht:.6}}}]},
 {id:'legend',when:'any',title:'A legend invites you to shoot around',text:'He is retired but the touch is still there.',choices:[
  {label:'Soak up everything',note:'He fixes your footwork in an hour.',fx:{r:{sht:1.8,iq:1}}},
  {label:'Try to beat him',note:'You win a game and learn nothing.',fx:{hype:3,r:{iq:-.4}}}]},
 {id:'lift',when:'any',title:'The strength coach wants to bulk you up',text:'He has a program and strong opinions.',choices:[
  {label:'Bulk up',note:'You get stronger and a little slower.',fx:{r:{ins:1.8,reb:1.2,ath:-1.2}}},
  {label:'Stay lean',note:'You keep your burst.',fx:{r:{ath:.8,ins:-.4}}}]},
 {id:'rookie',when:'nba',minYear:2,title:'A rookie is gaining on your spot',text:'He is young, hungry and very loud.',choices:[
  {label:'Mentor him',note:'The locker room loves it.',fx:{r:{iq:1},hype:2,mods:{wins:1}}},
  {label:'Freeze him out',note:'You protect your minutes and the locker room takes notice.',fx:{mods:{role:2,wins:-1},r:{iq:-1}}}]},
 {id:'tabloid',when:'any',title:'A tabloid runs a story about you',text:'It is mostly false. It is also on every timeline.',choices:[
  {label:'Address it head-on',note:'You get ahead of it.',fx:{hype:-3,r:{iq:.3}}},
  {label:'Say nothing',note:'The story grows legs.',fx:{hype:-6}}]},
 {id:'dinner',when:'any',title:'You host a team dinner',text:'It is a small gesture. Everyone shows up.',choices:[
  {label:'Pick up the tab',note:'The locker room gets tighter.',fx:{mods:{wins:1.2},r:{iq:.3}}},
  {label:'Skip the dinner',note:'Nothing happens, which is its own message.',fx:{}}]},
 {id:'aau',when:'youth',title:'An AAU team wants you for the summer',text:'Travel ball means tournaments, scouts and a lot of gas stations.',choices:[
  {label:'Play every showcase',note:'You get seen everywhere and you are tired by August.',fx:{hype:6,r:{ply:.8,iq:.6},mods:{inj:1.25}}},
  {label:'Pick one tournament',note:'You play smart and keep your legs.',fx:{hype:2,r:{iq:.8}}}]},
 {id:'spurt',when:'youth',title:'You hit a growth spurt',text:'Your shoes are tight and your jersey rides up. Your body is still catching up to the height.',choices:[
  {label:'Lean into the new size',note:'You start winning inside.',fx:{r:{reb:1.4,ins:.8,ath:-.6}}},
  {label:'Keep working your guard skills',note:'You keep the handle and the jumper.',fx:{r:{ply:1.2,sht:.6}}}]},
 {id:'grades',when:'youth',title:'Your grades are slipping',text:'Your coach says one more bad report card and you sit.',choices:[
  {label:'Hit the books',note:'Late nights and tutors. You stay eligible.',fx:{r:{iq:.6}}},
  {label:'Ignore it',note:'You get suspended for a few games.',fx:{mods:{games:5},hype:-2}}]},
 {id:'playup',when:'youth',title:'Your coach wants you to play up',text:'He wants you running with older kids in practice.',choices:[
  {label:'Play up',note:'You get bounced around and you get better.',fx:{r:{ath:.8,ply:.8,def:.6},mods:{role:-3}}},
  {label:'Stay with your age group',note:'You dominate your level.',fx:{mods:{role:3,pts:1.05}}}]},
 {id:'campinv',when:'youth',title:'You get an elite camp invite',text:'The best players in your class will be there, and so will the scouts.',choices:[
  {label:'Go and compete',note:'You hold your own.',fx:{hype:5,r:{sht:.8,def:.8},mods:{inj:1.15}}},
  {label:'Skip it and rest',note:'You protect your body and your summer.',fx:{mods:{inj:.85}}}]},
 {id:'parkrun',when:'youth',title:'Older guys let you run at the park',text:'They are bigger, meaner and nobody calls fouls.',choices:[
  {label:'Hold your own',note:'You get tougher quick.',fx:{r:{ath:.8,def:.8,iq:.4},mods:{inj:1.2}}},
  {label:'Stay on your side of the court',note:'You work on your own game.',fx:{r:{sht:.8}}}]},
 {id:'transfer',when:'youth',title:'A rival coach calls your parents',text:'He says you would start for him and get more attention.',choices:[
  {label:'Stay loyal',note:'Your team loves it.',fx:{mods:{wins:1,role:2},r:{iq:.4}}},
  {label:'Listen to the pitch',note:'It stirs up gossip and the pressure goes up.',fx:{hype:3,mods:{wins:-1}}}]}
];
const MINAGE={party:15,tour:14,pickup:15,lift:14,tabloid:16,mentor:14,legend:13,rival:14,keys:14,heroball:13,brand:19};EVENTS.forEach(e=>{if(MINAGE[e.id])e.minAge=MINAGE[e.id]});
function rnd(){return Math.random()}
function rint(a,b){return Math.floor(a+rnd()*(b-a+1))}
function gauss(m,s){m=m||0;s=s==null?1:s;let u=0,v=0;while(!u)u=rnd();while(!v)v=rnd();return m+s*Math.sqrt(-2*Math.log(u))*Math.cos(2*Math.PI*v)}
function clamp(x,a,b){return Math.max(a,Math.min(b,x))}
function pick(a){return a[Math.floor(rnd()*a.length)]}
function shuffle(a){a=a.slice();for(let i=a.length-1;i>0;i--){const j=Math.floor(rnd()*(i+1));[a[i],a[j]]=[a[j],a[i]]}return a}
function rpois(l){const L=Math.exp(-l);let k=0,p=1;do{k++;p*=rnd()}while(p>L);return k-1}
function r1(x){return Math.round(x*10)/10}
function randName(){return pick(FIRST)+' '+pick(LAST)}
const H_MIN=60,H_MAX=91;
function bmiW(h,b){return Math.round(b*h*h/703)}
function wRange(h){return[bmiW(h,17.5),bmiW(h,31)]}
function defW(h){return bmiW(h,23)}
function fixW(h,w){const R=wRange(h);return clamp(Math.round(w),R[0],R[1])}
function fmtHt(h){return Math.floor(h/12)+"'"+(h%12)+'"'}
function money(m){return m>=1?'$'+(+m.toFixed(m>=10?1:2))+'M':'$'+Math.round(m*1000)+'K'}
function seasonLabel(y){return y+'-'+String((y+1)%100).padStart(2,'0')}
function comp(r){
 const m=a=>a.reduce((t,k)=>t+r[k],0)/a.length,mx=a=>Math.max.apply(null,a.map(k=>r[k]));
 const bl=a=>.55*m(a)+.45*mx(a);
 return{ins:bl(['cls','dl','dd','sd','pc']),sht:.4*r.thr+.35*r.mid+.25*r.ft,ply:.4*r.pas+.35*r.bh+.25*r.swb,reb:m(['orb','drb']),def:bl(['idf','pdf','stl','blk']),ath:bl(['spd','agi','str','vrt']),iq:m(['pas','stl','pdf','ft'])}}
function calcOvr(r,pos){const w=POS[pos].w,c=comp(r);let raw=0;for(const g in w)raw+=w[g]*c[g];const top=Object.keys(w).map(g=>c[g]).sort((a,b)=>b-a).slice(0,3).reduce((a,b)=>a+b,0)/3;return .82*raw+.18*top}
function baseRatings(pos,h,w){const P=POS[pos],hb=clamp(h-P.h[2],-16,16),wb=w==null?0:clamp(w*703/(h*h)-23,-5.5,8),r={};for(const k of KEYS)r[k]=P.base[k]+START_BUMP;
 const adj={sd:1.2,pc:1.1,idf:1.2,blk:1.6,orb:1.6,drb:1.6,str:1.2,cls:.6,dd:.5,bh:-1.2,swb:-1.5,pas:-.6,spd:-1,agi:-1,thr:-.6,pdf:-.8};
 const wadj={str:1.6,sd:.6,pc:.6,idf:.6,orb:.6,drb:.5,spd:-1.4,agi:-1.4,vrt:-1.2,swb:-.6};
 for(const k in adj)r[k]+=hb*adj[k];for(const k in wadj)r[k]+=wb*wadj[k];const out=Math.max(0,P.h[0]-h,h-P.h[1]);for(const k of KEYS)r[k]=clamp(r[k]-out*.9,20,95);return r}
function allocCap(r,k){return 99-r[k]}
function gain(r,k,d){if(d>0){const f=r[k]>96?.12:r[k]>92?.3:r[k]>84?.6:1;r[k]=Math.min(99,r[k]+d*f)}else r[k]=Math.max(20,r[k]+d)}
function tierLabel(o){o=Math.round(o);return o>=86?'Superstar':o>=78?'All-Star':o>=70?'Starter':o>=62?'Rotation':'Prospect'}
function teamBase(S,collegeP,net){return collegeP!=null?40+(collegeP-60)*.55:62+net*1.2}
function roleFromDiff(d){return d>=10?ROLES[0]:d>=3?ROLES[1]:d>=-4?ROLES[2]:d>=-11?ROLES[3]:ROLES[4]}
function netLabel(n){return n>=3?'Contender':n>=-1?'Playoff team':n>=-4?'Retooling':'Rebuilding'}
function newCareer(name,num,pos,h,alloc,mode,w){
 mode=mode||'quick';const full=mode==='full';w=fixW(h,w==null?defW(h):w);
 const r=baseRatings(pos,h,w);for(const k of KEYS)r[k]=clamp(r[k]+(alloc[k]||0)-(full?DEF_Y:0),20,99);
 const nets={};for(const t of TEAMS)nets[t]=clamp(gauss(0,3.2),-8,8);
 const S={v:3,mode,name,num,pos,h,w,r,pot:clamp(gauss(1,.3),.5,1.7),gr:full?rollGrowth():'normal',age:full?12:19,phase:full?'ms':'college',year:1,season:full?2020:2027,nbaYear:0,college:null,collegeObj:null,schoolObj:null,roster:null,recruit:null,team:null,teamNet:0,hype:0,cash:0,hist:[],contract:null,mods:{},focusInj:1,nets,seen:[],screen:full?'focus':'offers',offers:null,event:null,cur:null,off:null,draft:null,proj:null,legacy:null,startOvr:0,focus:null};
 initDefs(S);S.startOvr=calcOvr(r,pos);
 if(full){S.hype=3;S.schoolObj=makeSchool('ms')}else{S.hype=clamp(Math.round((S.startOvr-44)*2.2),3,40);S.offers=genOffers(S)}
 S.afterPot=S.screen;S.screen='potential';S.potRes=null;
 return S}
const PT=[
 {n:'Limited ceiling',lo:.6,hi:.85,w:12,d:'Scouts see a player who is close to what he will be. You will have to out-work everyone.',c:'dn'},
 {n:'Solid ceiling',lo:.9,hi:1.15,w:38,d:'A steady developer. Expect honest growth every summer.',c:''},
 {n:'High ceiling',lo:1.2,hi:1.45,w:30,d:'Scouts love the upside. Your ratings climb faster than most.',c:'up'},
 {n:'Elite ceiling',lo:1.5,hi:1.75,w:15,d:'A rare growth curve. Every summer you jump well past your peers.',c:'up'},
 {n:'Generational talent',lo:1.85,hi:2.1,w:5,d:'Once in a decade. You can climb toward the 90s, but the last points are the hardest to earn.',c:'up'}];
function potTier(p){return p>=1.8?PT[4]:p>=1.5?PT[3]:p>=1.17?PT[2]:p>=.88?PT[1]:PT[0]}
const ANOM_P=7,ANOM=[
 {id:'shoot',n:'Shooting',k:['mid','thr','ft'],d:'Your jumper is a weapon. Midrange, three pointers and free throws jump now and keep climbing.'},
 {id:'finish',n:'Finishing',k:['cls','dl','dd','sd'],d:'Nobody finishes at the rim like you. Close shots, layups and dunks jump now and keep climbing.'},
 {id:'post',n:'Post Scoring',k:['pc','cls','sd'],d:'A true back to the basket scorer. Post control, close shots and standing dunks jump now and keep climbing.'},
 {id:'def',n:'Defense',k:['idf','pdf','stl','blk'],d:'A lockdown defender. Interior and perimeter defense, steals and blocks jump now and keep climbing.'},
 {id:'play',n:'Playmaking',k:['pas','bh','swb'],d:'You see plays before they happen. Passing, ball handle and speed with ball jump now and keep climbing.'},
 {id:'ath',n:'Athleticism',k:['spd','agi','str','vrt'],d:'A freak athlete. Speed, agility, strength and vertical jump now and keep climbing.'},
 {id:'reb',n:'Rebounding',k:['orb','drb'],d:'You own the glass. Offensive and defensive rebounding jump now and keep climbing.'}];
function anomOf(S){return ANOM.find(a=>a.id===S.anom)||null}
function applyAnomaly(S){const a=anomOf(S);if(!a)return;for(const k of a.k)gain(S.r,k,6);S.startOvr=calcOvr(S.r,S.pos)}
function rollPot(){let x=rnd()*100,t=PT[PT.length-1];for(const q of PT){x-=q.w;if(x<=0){t=q;break}}return{n:t.n,pot:r1(t.lo+rnd()*(t.hi-t.lo)*1),anom:rnd()*100<ANOM_P?pick(ANOM).id:null}}
const GR={early:{n:'Early bloomer',t:[6,3,0,0,0,0],d:'Hits his adult height by age 14.'},fast:{n:'Early grower',t:[10,6,3,1,0,0],d:'Hits his adult height by about 16.'}};
function rollGrowth(){const x=rnd();return x<.15?'early':x<.4?'fast':'normal'}
function curWeight(S){if(S.w==null)return null;const c=curHeight(S);return Math.round(S.w*Math.pow(c/S.h,2))}
function curHeight(S){if(S.mode!=='full'||S.age>=18)return S.h;const t=(GR[S.gr]||{}).t||[14,11,8,5,3,1];return Math.round(S.h-t[clamp(S.age-12,0,5)]*S.h/80)}
function makeSchool(lv,kind){
 if(lv==='ms')return{n:pick(YN)+' Middle School',p:52,d:1,x:.8,kind:'local'};
 const T={local:{p:50,d:.97,x:.85,suf:' High School'},prep:{p:72,d:1.08,x:1.05,suf:' Prep'},power:{p:88,d:1.14,x:1.3,suf:' Basketball Academy'}},t=T[kind];
 return{n:pick(YN)+t.suf,p:t.p+rint(-4,4),d:t.d,x:t.x,kind}}
function genSchools(S){const ls=shuffle(YN).slice(0,3);return['local','prep','power'].map((k,i)=>{const o=makeSchool('hs',k);o.n=ls[i]+o.n.slice(o.n.indexOf(' '));return o})}
function ybase(S,p){return 30+(S.age-12)*3.2+(p-60)*.4}
function schoolRole(S,sc){return roleFromDiff(calcOvr(S.r,S.pos)-ybase(S,sc.p))}
function pickSchool(S,i){S.schoolObj=S.offers[i];S.offers=null;S.roster=null;S.screen='focus'}
function rosterBase(S){const ph=S.phase;return ph==='nba'?teamBase(S,null,S.teamNet):ph==='college'?teamBase(S,S.collegeObj.p,0):ybase(S,S.schoolObj.p)}
function growthAt(age){return age>=19?GROWTH[clamp(age-19,0,GROWTH.length-1)]:(YG[age]||2)}
function recruitInfo(S){
 const l=S.hist[S.hist.length-1],mine=calcOvr(S.r,S.pos)+(Math.min(S.pot,1.8)-1)*5+S.hype*.05+(l?(l.eff-24)*.1:0);
 let b=0;for(let i=0;i<499;i++)if(gauss(RC_MU,RC_SD)>mine)b++;const rank=b+1,stars=rank<=15?5:rank<=100?4:rank<=300?3:2;
 return{rank,stars,bonus:stars===5?8:stars===4?3:0}}
function afterYouthSeason(S){
 if(S.phase==='ms'&&S.year>3){S.phase='hs';S.year=1;S.offers=genSchools(S);S.roster=null;return'school'}
 if(S.phase==='hs'&&S.year>4){S.recruit=recruitInfo(S);S.offers=genOffers(S);const rc=S.recruit;
  const posts=[sp(S,pick(YMEDIA),S.name+' finishes as a '+rc.stars+'-star recruit, ranked #'+rc.rank+' nationally in the class.','media',3),sp(S,pick(FANS),rc.stars>=4?'Every blue blood is going to call him.':'Good player. Let us see who bites.','fan',1)];
  S.feed=S.feed||[];S.feed.push({lab:'Recruiting',posts});S.unread=(S.unread||0)+posts.length;return'offers'}
 return'focus'}
function genOffers(S){
 const o=calcOvr(S.r,S.pos)+(S.recruit?S.recruit.bonus:0),maxP=62+(o-40)*2.2;
 let el=COLLEGES.filter(c=>c.p<=maxP).sort((a,b)=>b.p-a.p);if(el.length<4)el=COLLEGES.slice().sort((a,b)=>a.p-b.p).slice(0,4).reverse();
 const out=[];const q=el.length/4;
 for(let i=0;i<4;i++){const ch=el.slice(Math.floor(i*q),Math.max(Math.floor(i*q)+1,Math.floor((i+1)*q)));out.push(pick(ch))}
 return out.filter((c,i,a)=>a.indexOf(c)===i)}
function pickCollege(S,i){S.collegeObj=S.offers[i];S.college=S.collegeObj.n;S.offers=null;S.phase='college';S.year=1;S.roster=null;S.screen='focus'}
function projectRole(S,c){return roleFromDiff(calcOvr(S.r,S.pos)-teamBase(S,c.p,0))}
function applyFocus(S,id){const f=FOCUS.find(x=>x.id===id);for(const k in f.r)gain(S.r,k,f.r[k]);S.focusInj=f.inj||1;S.focus=id;S.event=rollEvent(S)}
function rollEvent(S){
 if(rnd()>.85)return null;
 const el=EVENTS.filter(e=>(e.when==='any'||e.when===S.phase||(e.when==='youth'&&(S.phase==='ms'||S.phase==='hs')))&&(!e.minAge||S.age>=e.minAge)&&(!e.minYear||S.nbaYear>=e.minYear)&&!S.seen.slice(-6).includes(e.id));
 if(!el.length)return null;const e=pick(el);S.seen.push(e.id);return{id:e.id,done:false,ci:null,result:null}}
function eventDef(id){return EVENTS.find(e=>e.id===id)}
function applyFx(S,fx){
 const parts=[];
 if(fx.r)for(const k in fx.r){const d=fx.r[k];(EXP[k]||[k]).forEach(a=>gain(S.r,a,d));parts.push((d>0?'+':'')+d+' '+(GL[k]||LABELS[k]).toLowerCase())}
 if(fx.hype){S.hype=clamp(S.hype+fx.hype,0,100);parts.push((fx.hype>0?'+':'')+fx.hype+' hype')}
 if(fx.cash){S.cash+=fx.cash;parts.push('+'+money(fx.cash))}
 if(fx.mods){for(const k in fx.mods){const v=fx.mods[k];if(k==='inj'||k==='pts')S.mods[k]=(S.mods[k]||1)*v;else S.mods[k]=(S.mods[k]||0)+v;
  if(k==='role')parts.push(v>0?'more minutes':'fewer minutes');if(k==='inj')parts.push(v>1?'higher injury risk':'lower injury risk');if(k==='games')parts.push('miss a few games');if(k==='wins')parts.push(v>0?'team chemistry up':'team chemistry down');if(k==='pts')parts.push(v>1?'more shots':'fewer shots')}}
 if(fx.trade&&S.phase==='nba'){const t=pick(TEAMS.filter(x=>x!==S.team));S.team=t;S.roster=null;S.teamNet=S.nets[t];if(S.contract)S.contract.team=t;parts.push('traded to '+t)}
 return parts}
function applyChoice(S,ci){
 const ev=eventDef(S.event.id),ch=ev.choices[ci];let fx=ch.fx,note=ch.note;
 if(ch.alt&&rnd()<ch.alt.p){fx=ch.alt.fx;note=ch.alt.note}
 const parts=applyFx(S,fx);S.event.done=true;S.event.ci=ci;S.event.result={note,parts};socialForEvent(S,ev,ch,S.event.result);return S.event.result}
const MINOR=['sprained ankle','sore knee','hamstring strain','bruised hip','jammed finger'];
const MAJOR=['fractured wrist','stress fracture in the foot','torn meniscus','high ankle sprain','shoulder separation'];
function rollInjury(S,G,lm){
 const m=(S.mods.inj||1)*S.focusInj*(lm||1)*(1+Math.max(0,S.age-29)*.06),x=rnd(),pa=.012*m,pm=.04*m,pn=.2*m;
 if(x<pa)return{name:'torn ACL',start:rint(0,Math.floor(G*.5)),len:G,ath:rint(3,5),ending:true};
 if(x<pa+pm){const len=Math.max(3,Math.round(G*rint(25,45)/82));return{name:pick(MAJOR),start:rint(0,Math.max(0,G-len)),len,ath:rnd()<.3?rint(1,2):0}}
 if(x<pa+pm+pn){const len=Math.max(1,Math.round(G*rint(3,12)/82));return{name:pick(MINOR),start:rint(0,Math.max(0,G-len)),len,ath:0}}
 return null}
function scoreLine(win){const w=rint(66,92),m=rint(1,16);return win?w+'-'+Math.max(40,w-m):Math.max(40,w-m)+'-'+w}
function collegePost(S,wins){
 const str=50+(wins-16)*1.3,names=['Round of 64','Round of 32','Sweet 16','Elite Eight','Final Four','Title game'],opp=[48,56,61,64,66,67];
 const made=wins>=21||(S.collegeObj.p>=75&&wins>=18);
 if(!made)return{made:false,text:'Missed the NCAA Tournament',rounds:[],champion:false,won:0};
 const rounds=[];let won=0;
 for(let i=0;i<6;i++){const p=1/(1+Math.exp(-(str-opp[i]-gauss(0,2))/4.5)),win=rnd()<p;rounds.push({round:names[i],opp:pick(COLLEGES.filter(c=>c.n!==S.college)).n,win,detail:scoreLine(win)});if(!win)break;won++}
 const champion=won===6;
 return{made:true,champion,won,rounds,text:champion?'National champions':won===5?'Lost in the national title game':'Out in the '+names[won]}}
function nbaPost(S,wins){
 const net=(wins-41)/2.8,made=wins>=44||(wins>=38&&rnd()<.55);
 if(!made)return{made:false,text:wins>=38?'Lost in the play-in':'Missed the playoffs',rounds:[],champion:false,won:0};
 const names=['First round','Conference semifinals','Conference finals','NBA Finals'],opp=[1,2.5,4,5],rounds=[];let won=0;
 for(let i=0;i<4;i++){const p=1/(1+Math.exp(-(net-opp[i]-gauss(0,1))*.4)),win=rnd()<p,l=win?rint(0,3):rint(0,3);rounds.push({round:names[i],opp:pick(TEAMS.filter(t=>t!==S.team)),win,detail:win?'4-'+l:l+'-4'});if(!win)break;won++}
 const champion=won===4;
 return{made:true,champion,won,rounds,text:champion?'NBA champions':won===3?'Lost in the NBA Finals':'Lost in the '+names[won].toLowerCase()}}
const TCFG={ms:{ts:40,reb:24,ast:9,stl:6,blk:2,tov:13,fg:.38,tp:.27,ft:.55,rot:9},hs:{ts:58,reb:31,ast:12,stl:7,blk:3,tov:13,fg:.42,tp:.31,ft:.62,rot:9},college:{ts:73,reb:36,ast:14,stl:7,blk:3.5,tov:12,fg:.445,tp:.34,ft:.7,rot:9},nba:{ts:113,reb:44,ast:25,stl:7.5,blk:5,tov:13.5,fg:.47,tp:.365,ft:.78,rot:10}};
const BMIN=[34,33,31,29,27,23,20,16,12,9,6,4,3,2];
function spread(total,ws){const out=ws.map(()=>0),sum=ws.reduce((a,b)=>a+b,0);if(sum<=0||total<=0)return out;
 for(let k=0;k<total;k++){let x=rnd()*sum,i=0;while(i<ws.length-1&&(x-=ws[i])>0)i++;if(ws[i]<=0)i=ws.findIndex(v=>v>0);out[i]++}return out}
function spreadPts(total,ws,p3){const out=ws.map(()=>0),sum=ws.reduce((a,b)=>a+b,0);if(sum<=0||total<=0)return out;let rem=total;
 while(rem>0){const c=rem>=3&&rnd()<p3?3:(rem>=2&&rnd()>.1?2:1);let x=rnd()*sum,k=0;while(k<ws.length-1&&(x-=ws[k])>0)k++;if(ws[k]<=0)k=ws.findIndex(v=>v>0);out[k]+=c;rem-=c}return out}
function genTeam(S,games,s){
 const lv=s.lvl,C=TCFG[lv],G=games.length,rv=rosterView(S),mf=LV[lv].mf,q=s.wins/G-.5,rot=C.rot,me=rv.findIndex(m=>m.me);
 const PP={PG:1,SG:1.05,SF:1,PF:.95,C:.9},RB={PG:3.2,SG:3.8,SF:5.2,PF:7.5,C:9.5},AB={PG:6,SG:3.8,SF:3,PF:2.2,C:1.8},BK={PG:.2,SG:.25,SF:.5,PF:1,C:1.6};
 const W=rv.map(m=>{const sk=m.sk||{},sc=sk.sc!=null?sk.sc:m.ovr,pa=sk.pa!=null?sk.pa:m.ovr,rb=sk.rb!=null?sk.rb:m.ovr,df=sk.df!=null?sk.df:m.ovr,ef=x=>Math.max(.2,.6+(x-40)*.012);return{p:Math.max(3,8+(sc-48)*.55)*PP[m.pos],r:RB[m.pos]*ef(rb),a:AB[m.pos]*ef(pa),s:Math.max(.2,.6+(df-40)*.01),b:BK[m.pos]*ef(df),t:.8+AB[m.pos]*.5}});
 const tot=rv.map(()=>({gp:0,mn:0,p:0,r:0,a:0,s:0,b:0,t:0})),T={ts:0,os:0,r:0,a:0,s:0,b:0,t:0},ks=['p','r','a','s','b','t'];
 const hg={pm:0,pt:0,am:0,at:0,fp:0,fa:0,n:0};
 games.forEach(g=>{
  const sc=C.ts,tt=Math.max(sc*1.4,gauss(sc*2,sc*.14)),mg=1+Math.abs(gauss(sc*.07,sc*.06)),u=g.x?null:g;
  let ts=Math.round((tt+(g.w?mg:-mg))/2),os=Math.round(tt)-ts;
  if(u)ts=Math.max(ts,Math.ceil(u.p/.55),Math.ceil(u.a/.3));
  const gap=Math.max(1,Math.round(sc*.05));
  if(g.w&&ts<=os)os=ts-1-rint(0,gap);
  if(!g.w&&ts>=os)os=ts+1+rint(0,gap);
  const base={r:C.reb*(1+q*.12),a:C.ast*(1+q*.15),s:C.stl,b:C.blk,t:C.tov*(1-q*.1)},sdv={r:.12,a:.2,s:.3,b:.4,t:.18},avg={r:s.rpg,a:s.apg,s:s.spg,b:s.bpg,t:s.tov},mt={};
  ['r','a','s','b','t'].forEach(k=>{const mean=Math.max(base[k]*.45,base[k]-avg[k]);mt[k]=Math.max(0,Math.round(gauss(mean,base[k]*sdv[k])))});
  mt.a=Math.min(mt.a,Math.max(0,Math.round(ts*.33)-(u?u.a:0)));
  mt.p=ts-(u?u.p:0);
  const cap={ms:26,hs:30,college:38,nba:44}[lv],totMin={ms:140,hs:160,college:200,nba:240}[lv],um=u?u.m:0;
  let mins=rv.map((m,i)=>{if(i===me)return um;if((i>=rot+2&&rnd()<.55)||(i>=rot&&rnd()<.25))return 0;return BMIN[Math.min(i,BMIN.length-1)]*mf*gauss(1,.15)});
  const msum=mins.reduce((a,b,i)=>i===me?a:a+b,0),sf=msum>0?clamp((totMin-um)/msum,.5,1.5):1;
  mins=mins.map((v,i)=>i===me?um:(v>0?clamp(Math.round(v*sf),2,cap):0));
  const wsOf=(k,ex,nz)=>rv.map((m,i)=>i===me||!mins[i]?0:Math.pow(W[i][k],ex)*mins[i]*Math.exp(gauss(0,nz)));
  const p3={ms:.03,hs:.12,college:.22,nba:.3}[lv],part={};
  part.p=spreadPts(mt.p,wsOf('p',.8,.4),p3);
  ['r','a','s','b','t'].forEach(k=>{part[k]=spread(mt[k],wsOf(k,1,.3))});
  if(u){hg.pm+=u.p;hg.pt+=ts;hg.am+=u.a;hg.at+=mt.a+u.a;const sp=rv.reduce((t,m,i)=>t+W[i].p*mins[i],0),sa=rv.reduce((t,m,i)=>t+W[i].a*mins[i],0);hg.fp+=sp?W[me].p*um/sp:0;hg.fa+=sa?W[me].a*um/sa:0;hg.n++}
  const bx=rv.map((m,i)=>{
   const b=i===me?(u?[u.m,u.p,u.r,u.a,u.s,u.b,u.t]:0):(mins[i]?[mins[i],part.p[i],part.r[i],part.a[i],part.s[i],part.b[i],part.t[i]]:0);
   if(b){const t=tot[i];t.gp++;t.mn+=b[0];t.p+=b[1];t.r+=b[2];t.a+=b[3];t.s+=b[4];t.b+=b[5];t.t+=b[6]}
   return b});
  g.ts=ts;g.os=os;g.bx=bx;
  T.ts+=ts;T.os+=os;ks.slice(1).forEach(k=>{T[k]+=mt[k]+(u?u[k]:0)})});
 const d=G||1,f=x=>r1(x/d);
 const mates=rv.map((m,i)=>{const t=tot[i],gp=t.gp,dd=gp||1,base={n:m.name,pos:m.pos,age:m.age,ovr:m.ovr,me:m.me?1:0};
  if(m.me)return Object.assign(base,{gp:s.gp,mpg:s.mpg,ppg:s.ppg,rpg:s.rpg,apg:s.apg,spg:s.spg,bpg:s.bpg,tov:s.tov,fg:s.fg});
  const bigs=(m.pos==='C'||m.pos==='PF')?.03:0;
  return Object.assign(base,{gp,mpg:r1(t.mn/dd),ppg:r1(t.p/dd),rpg:r1(t.r/dd),apg:r1(t.a/dd),spg:r1(t.s/dd),bpg:r1(t.b/dd),tov:r1(t.t/dd),fg:gp?r1(clamp(C.fg+(m.ovr-60)*.0012+bigs+gauss(0,.012),.3,.68)*100):0})});
 const team={ppg:f(T.ts),opp:f(T.os),margin:r1((T.ts-T.os)/d),rpg:f(T.r),apg:f(T.a),spg:f(T.s),bpg:f(T.b),tov:f(T.t),fg:r1((C.fg+q*.05+gauss(0,.005))*100),tp:r1((C.tp+q*.03+gauss(0,.006))*100),ft:r1((C.ft+q*.03+gauss(0,.008))*100)};
 const hog=hg.n?{ps:r1(hg.pm/hg.pt*100),pf:r1(hg.fp/hg.n*100),as:r1(hg.am/hg.at*100),af:r1(hg.fa/hg.n*100)}:{ps:0,pf:0,as:0,af:0};hog.idx=(hog.ps-hog.pf)/100-.5*(hog.as-hog.af)/100;
 return{team,mates,hog}}
function runSeason(S){
 const lv=S.phase,nba=lv==='nba',youth=lv==='ms'||lv==='hs',LVc=LV[lv],G=LVc.G,r=S.r,h=curHeight(S),o=calcOvr(r,S.pos);
 const base=rosterBase(S);ensureRoster(S);const TA=teamAdj(S,G),SM=styleMul(S);
 const role=roleFromDiff(o-base+(S.mods.role||0));
 const mpg=LVc.mf*(role.m[0]+rnd()*(role.m[1]-role.m[0]));
 const L=LVc.L;
 const ys=youth?(19-S.age)*YS_F:0,rr=youth?Object.fromEntries(KEYS.map(k=>[k,clamp(r[k]+ys,20,99)])):r;
 const c=comp(rr),off=.35*c.sht+.3*c.ins+.15*c.ath+.1*c.ply+.1*c.iq,hot=gauss(1,.045),m36=mpg/36;
 const pts=Math.max(2,8+(off-45)*.5)*role.u*L.p*hot*(S.mods.pts||1)*SM.p*m36;
 const reb=Math.max(.8,2+((.4*rr.orb+.6*rr.drb)-30)*.19)*L.r*m36;
 const ast=Math.max(.4,1+(c.ply-30)*.17)*role.u*L.a*SM.a*m36;
 const stl=Math.max(.2,.4+((rr.stl*.55+c.ath*.2+c.iq*.25)-40)*.025)*L.s*m36;
 const blk=(.1+Math.max(0,h-70)*.12*((rr.blk*.6+rr.vrt*.4)/60))*L.b*m36;
 const tov=(.9+(ast/m36)*.2)*m36*.9;
 const big=h>=84?.03:h>=81?.015:0;
 const fgq=.22*rr.cls+.18*rr.dl+.12*(rr.dd+rr.sd)/2+.18*rr.mid+.1*rr.pc+.08*rr.thr+.12*c.ath;
 const fg=clamp(.36+.0016*fgq+big+gauss(0,.008),.38,.65);
 const tp=clamp(.25+.0018*rr.thr+.0004*(c.iq-50)+gauss(0,.01),.24,.46);
 const ft=clamp(.52+.0042*rr.ft+gauss(0,.015),.48,.95);
 let wins,impact=0;
 if(nba){impact=(o-60)*.16*(mpg/34);wins=clamp(Math.round(41+(S.teamNet+impact)*2.8+(S.mods.wins||0)+TA.w+gauss(0,3)),12,72)}
 else if(youth){impact=(o-base)*.12*(mpg/30);wins=clamp(Math.round(G*.55+(S.schoolObj.p-60)*.09*(G/26)+impact*(G/32)*1.2+(S.mods.wins||0)+TA.w+gauss(0,1.7)),1,G-1)}
 else{impact=(o-base)*.12*(mpg/30);wins=clamp(Math.round(16+(S.collegeObj.p-64)*.42+impact+(S.mods.wins||0)+TA.w+gauss(0,2.2)),6,31)}
 const thr=LVc.thr,den=LVc.den,lm=1+clamp(((S.load||0)*.5+mpg*G*.5-thr)/den,0,1.2),inj=rollInjury(S,G,lm),out=new Set();
 if(inj)for(let i=inj.start;i<Math.min(G,inj.start+inj.len);i++)out.add(i);
 const extra=S.mods.games||0;if(extra){const st=rint(0,Math.max(0,G-extra));for(let i=st;i<Math.min(G,st+extra);i++)out.add(i)}
 const opps=nba?TEAMS.filter(t=>t!==S.team):youth?youthOpps(S):COLLEGES.map(c=>c.n).filter(n=>n!==S.college);
 const res=shuffle(Array.from({length:G},(_,i)=>i<wins)),games=[];
 const T={p:0,r:0,a:0,s:0,b:0,t:0,m:0,gp:0,od:0};const vt=[],vb=[];let best=null,streak=0,cur=0;
 for(let i=0;i<G;i++){
  const w=res[i],opp=pick(opps),od=oppDef(S,opp);cur=w?cur+1:0;streak=Math.max(streak,cur);
  if(out.has(i)){games.push({o:opp,w,x:1});continue}
  const mf=clamp(gauss(1,.12),.6,1.28),wb=w?1.03:.97;
  const gp_=Math.max(0,Math.round(gauss(pts*mf*wb*(1-.022*od),pts*mf*.3+1.6)));
  const g={o:opp,od,w,m:Math.round(mpg*mf),p:gp_,r:rpois(reb*mf),a:rpois(ast*mf*(w?1.05:.95)),s:rpois(stl*mf),b:rpois(blk*mf),t:rpois(tov*mf*(1+.03*od))};
  games.push(g);T.p+=g.p;T.r+=g.r;T.a+=g.a;T.s+=g.s;T.b+=g.b;T.t+=g.t;T.m+=mpg*mf;T.gp++;T.od+=od;if(od>=2)vt.push(g.p);else if(od<=-2)vb.push(g.p);
  if(!best||g.p>best.p)best=g}
 const gp=T.gp,d=gp||1,avgOD=T.od/d,fgA=clamp(fg-.003*avgOD,.36,.66);const mean=a=>a.length?r1(a.reduce((x,y)=>x+y,0)/a.length):null;
 const s={lvl:lv,label:seasonLabel(S.season),team:nba?S.team:youth?S.schoolObj.n:S.college,age:S.age,ovr:Math.round(o),role:role.label,G,gp,
  mpg:r1(T.m/d),ppg:r1(T.p/d),rpg:r1(T.r/d),apg:r1(T.a/d),spg:r1(T.s/d),bpg:r1(T.b/d),tov:r1(T.t/d),fg:r1(fgA*100),tp:r1(tp*100),ft:r1(ft*100),
  wins,losses:G-wins,streak,awards:[],injury:inj?{name:inj.name,games:Math.min(G,inj.len),ending:!!inj.ending}:null,
  best:best?{p:best.p,r:best.r,a:best.a,o:best.o,w:best.w}:null,sal:nba?S.contract.sal:0};
 s.oppD=r1(avgOD);{const TB=genTeam(S,games,s);s.tstat=TB.team;s.mates=TB.mates;s.hog=TB.hog;updateMorale(S,s)}s.vsTop=mean(vt);s.vsTopN=vt.length;s.vsBot=mean(vb);s.vsBotN=vb.length;
 s.tdef=youth?null:teamDefInfo(S,nba?S.team:S.college,nba);
 s.eff=r1(s.ppg+1.1*s.rpg+1.5*s.apg+2*s.spg+2*s.bpg-1.5*s.tov);
 s.lm=r1(lm);S.load=(S.load||0)*.3+T.m*.7;
 s.post=nba?nbaPost(S,wins):youth?youthPost(S,wins,G):collegePost(S,wins);
 s.awards=nba?nbaAwards(S,s):youth?youthAwards(S,s):collegeAwards(S,s);
 if(inj&&inj.ath)['spd','agi','vrt'].forEach(k=>gain(S.r,k,-inj.ath));
 let hd=(s.eff-LVc.eb)*.35;
 for(const a of s.awards)hd+=({'MVP':12,'Finals MVP':5,'All-NBA 1st':6,'All-NBA 2nd':4,'All-NBA 3rd':2,'All-Star':5,'DPOY':4,'All-Defensive 1st':3,'All-Defensive 2nd':2,'ROY':5,'Scoring Title':3,'NBA Champion':6,'All-American':7,'National Player of the Year':10,'Conference Player of the Year':3,'Freshman of the Year':3,'NCAA Champion':9,'Most Outstanding Player':3,'League MVP':4,'All-League':2,'Middle School Champion':2,'All-Conference':3,'All-State':5,'State Player of the Year':8,"McDonald's All-American":9,'State Champion':5})[a]||0;
 if(youth)hd*=S.schoolObj.x;S.hype=clamp(S.hype*.93+hd,0,100);
 s.earn=nba?s.sal+S.hype*.08:youth?0:S.hype*.015;S.cash+=s.earn;
 if(nba){S.nets[S.team]=clamp(S.nets[S.team]+impact*.4,-8,8);S.defs[S.team]=clamp(S.defs[S.team]+(c.def-55)*.04*(mpg/34)*.5,-6,6);S.contract.years--;S.nbaYear++}else S.year++;
 S.season++;S.gsel=null;S.ss=null;S.mods={};S.focusInj=1;S.event=null;
 const posts=genSocial(S,s);S.feed=S.feed||[];S.feed.push({lab:s.label+' · '+s.team,posts});S.unread=(S.unread||0)+posts.length;S.extra=[];
 S.hist.push(s);S.cur=Object.assign({},s,{games});return S.cur}
function pri(S,a){return S.hist.reduce((t,h)=>t+h.awards.filter(x=>x===a).length,0)}
function collegeAwards(S,s){
 const aw=[];
 if(s.gp>=20){
  if(s.eff>=30+gauss(0,2.5))aw.push('All-American');
  if(s.eff>=34+pri(S,'National Player of the Year')*3+gauss(0,2)&&s.wins>=21)aw.push('National Player of the Year');
  if(s.eff>=27+pri(S,'Conference Player of the Year')*2+gauss(0,2))aw.push('Conference Player of the Year');
  if(S.year===1&&s.eff>=22+gauss(0,2))aw.push('Freshman of the Year')}
 if(s.post.champion){aw.push('NCAA Champion');if(s.eff>=24+pri(S,'Most Outstanding Player')*2+gauss(0,2))aw.push('Most Outstanding Player')}
 return aw}
const DEF1=9.8,DEF2=8.4;
function nbaAwards(S,s){
 const aw=[],imp=s.ovr+(s.wins-41)*.14+S.hype*.04,el=s.gp>=58;
 const priorMvp=pri(S,'MVP'),co=s.ovr>80?80+(s.ovr-80)*.5:s.ovr,mi=co+(s.wins-41)*.12+S.hype*.03-priorMvp*2.5;
 if(el&&s.wins>=48&&mi>Math.max(gauss(89,3),gauss(88,3),gauss(87,3),gauss(86,3)))aw.push('MVP');
 if(el){const t=gauss(0,1.2);if(imp>=89+t)aw.push('All-NBA 1st');else if(imp>=85.5+t)aw.push('All-NBA 2nd');else if(imp>=82.5+t)aw.push('All-NBA 3rd')}
 if(s.gp>=35&&s.ovr+S.hype*.04>=75+gauss(0,2))aw.push('All-Star');
 if(el&&s.spg+s.bpg>=3.2+pri(S,'DPOY')*.25+gauss(0,.3)&&s.wins>=40&&comp(S.r).def>=76)aw.push('DPOY');
 if(el&&s.wins>=30){const dsc=s.spg*2.2+s.bpg*2.4+(comp(S.r).def-55)*.12+S.defs[S.team]*.15,t=gauss(0,.7);if(!aw.includes('DPOY')||true){if(dsc>=DEF1+t)aw.push('All-Defensive 1st');else if(dsc>=DEF2+t)aw.push('All-Defensive 2nd')}}
 if(el&&s.ppg>=28.5+pri(S,'Scoring Title')*1.2+gauss(0,1))aw.push('Scoring Title');
 if(S.nbaYear===0&&s.gp>=45&&s.ovr+S.hype*.05>63+gauss(0,3))aw.push('ROY');
 if(s.post.champion){aw.push('NBA Champion');if(imp>=80+pri(S,'Finals MVP')*2.5+gauss(0,3))aw.push('Finals MVP')}
 return aw}
function draftValue(S){const l=S.hist[S.hist.length-1];return calcOvr(S.r,S.pos)+(Math.min(S.pot,1.8)-1)*7+S.hype*.05+(l.eff-24)*.15+(l.post.won||0)*.5+(21-S.age)*.8}
const PRO_MU=54,PRO_SD=7;
function draftRank(S,noise){const mine=draftValue(S)+gauss(0,noise);let b=0;for(let i=0;i<99;i++)if(gauss(PRO_MU,PRO_SD)+gauss(0,noise)>mine)b++;return b+1}
function projectDraft(S){const a=[];for(let i=0;i<60;i++)a.push(draftRank(S,2));a.sort((x,y)=>x-y);return{lo:a[6],mid:a[30],hi:a[53]}}
function runDraft(S){
 const pros=Array.from({length:99},()=>({name:randName(),pos:pick(Object.keys(POS)),college:pick(COLLEGES).n,v:gauss(PRO_MU,PRO_SD)+gauss(0,1.8)}));
 pros.push({me:1,v:draftValue(S)+gauss(0,1.8)});pros.sort((a,b)=>b.v-a.v);
 const pk=pros.findIndex(p=>p.me)+1,order=shuffle(TEAMS).concat(shuffle(TEAMS)),und=pk>60;
 const board=pros.slice(0,60).map((p,i)=>({pick:i+1,team:order[i],name:p.me?S.name:p.name,pos:p.me?S.pos:p.pos,college:p.me?S.college:p.college,me:!!p.me}));
 const team=und?pick(TEAMS):order[pk-1];
 let sal,years;if(pk<=30){sal=Math.max(2.2,12.5*Math.pow(.94,pk-1));years=4}else if(pk<=60){sal=1.2;years=2}else{sal=1.1;years=2}
 S.draft={pick:pk,und,team,board,sal,years,round:pk<=30?1:2};S.phase='nba';S.roster=null;S.team=team;S.teamNet=S.nets[team];S.contract={team,sal,years};S.nbaYear=0;S.proj=null;
 const dp=[sp(S,pick(MEDIA),und?S.name+' goes undrafted and signs with '+nick(team)+'.':'With the '+ord(pk)+' pick, '+nick(team)+' select '+S.name+' out of '+S.college+'.','media',3),sp(S,teamHandle(team),und?'Who? We will see.':pk<=10?'We got a franchise guy.':pk<=30?'Solid pick. Let us see what he becomes.':'Second rounder. Low risk.','fan',1.5)];
 S.feed=S.feed||[];S.feed.push({lab:'Draft night',posts:dp});S.unread=(S.unread||0)+dp.length;
 return S.draft}
function doOffseason(S){
 const an=anomOf(S),before=Object.assign({},S.r),ob=calcOvr(S.r,S.pos),dev=S.phase==='college'?S.collegeObj.d:(S.phase==='ms'||S.phase==='hs')?S.schoolObj.d:1,g=growthAt(S.age);
 for(const k of KEYS){let d;
  if(g>=0)d=g*S.pot*dev;else{const f=ATHL.includes(k)?1.5:SKILL.includes(k)?.45:1;d=g*f*(1.3-.3*S.pot)}
  d+=gauss(0,S.age<27?1.5:1.1);if((k==='pas'||k==='stl'||k==='ft')&&S.age>=22&&S.age<=31)d+=.3;
  if(an&&an.k.includes(k))d=d>0?d*1.5:d*.5;gain(S.r,k,d)}
 S.age++;for(const t of TEAMS)S.nets[t]=clamp(S.nets[t]*.6+gauss(0,2.8),-8,8);driftDefs(S);if(S.team)S.teamNet=S.nets[S.team];evolveRoster(S);
 S.off={before,after:Object.assign({},S.r),ovrBefore:Math.round(ob),ovrAfter:Math.round(calcOvr(S.r,S.pos)),age:S.age,stage:S.age<=19?'Growing up':S.age<=24?'Still growing':S.age<=29?'In his prime':'Father Time',coll:S.phase==='college'};return S.off}
function marketSalary(o,age){let s=1.1+Math.pow(Math.max(0,o-50),2.2)*.0235;if(age>=33)s*=.8;return clamp(s,1.3,MAXSAL)}
function genContract(S){
 const o=calcOvr(S.r,S.pos);if(o<57||S.age>=38)return[];
 const base=marketSalary(o,S.age),maxY=S.age<=27?5:S.age<=30?4:S.age<=33?2:1,low=o<52,offers=[];
 const teams=[S.team].concat(shuffle(TEAMS.filter(t=>t!==S.team)).slice(0,low?1:3));
 teams.forEach((t,i)=>{const net=S.nets[t],role=roleFromDiff(o-teamBase(S,null,net));
  offers.push({team:t,resign:i===0,years:low?1:(i===0?Math.max(1,maxY-rint(0,1)):rint(1,maxY)),sal:r1(low?1.3:clamp(base*(.88+rnd()*.28)*(i===0?1.03:1),1.3,MAXSAL)),role:role.label,tag:netLabel(net),defl:defLabel(S.defs[t]),max:!low&&base*1.1>=MAXSAL})});
 return offers}
function signContract(S,i){const f=S.offers[i];if(f.team!==S.team)S.roster=null;S.team=f.team;S.teamNet=S.nets[f.team];S.contract={team:f.team,sal:f.sal,years:f.years};S.offers=null}
function totals(a){const t={gp:0,pts:0,reb:0,ast:0,stl:0,blk:0,min:0,fgw:0,tpw:0,ftw:0};for(const s of a){t.gp+=s.gp;t.pts+=s.ppg*s.gp;t.reb+=s.rpg*s.gp;t.ast+=s.apg*s.gp;t.stl+=s.spg*s.gp;t.blk+=s.bpg*s.gp;t.min+=s.mpg*s.gp;t.fgw+=s.fg*s.gp;t.tpw+=s.tp*s.gp;t.ftw+=s.ft*s.gp}const d=t.gp||1;t.ppg=r1(t.pts/d);t.rpg=r1(t.reb/d);t.apg=r1(t.ast/d);t.spg=r1(t.stl/d);t.bpg=r1(t.blk/d);t.mpg=r1(t.min/d);t.fg=r1(t.fgw/d);t.tp=r1(t.tpw/d);t.ft=r1(t.ftw/d);return t}
function legacy(S){
 const n=a=>S.hist.reduce((t,s)=>t+s.awards.filter(x=>x===a).length,0);
 const nb=S.hist.filter(s=>s.lvl==='nba'),co=S.hist.filter(s=>s.lvl==='college'),tot=totals(nb),ct=totals(co);
 const c={champ:n('NBA Champion'),fmvp:n('Finals MVP'),mvp:n('MVP'),a1:n('All-NBA 1st'),a2:n('All-NBA 2nd'),a3:n('All-NBA 3rd'),as:n('All-Star'),dpoy:n('DPOY'),mcd:n("McDonald's All-American"),spoy:n('State Player of the Year'),stch:n('State Champion'),allst:n('All-State'),d1:n('All-Defensive 1st'),d2:n('All-Defensive 2nd'),roy:n('ROY'),st:n('Scoring Title'),ncaa:n('NCAA Champion'),aa:n('All-American'),npoy:n('National Player of the Year')};
 const jer=jerseys(S);
 const score=jer.length*2+c.champ*5+c.fmvp*5+c.mvp*14+c.a1*7+c.a2*4+c.a3*2.5+c.as*2+c.dpoy*6+c.mcd*2+c.spoy*1.5+c.stch*.8+c.d1*3+c.d2*1.8+c.st*3+c.roy*2+tot.pts/1000*1.2+c.ncaa+c.npoy+c.aa*.5+nb.length*.3;
 const tier=score>=170?'All-time great':score>=118?'First-ballot Hall of Famer':score>=80?'Hall of Famer':score>=46?'Hall of Fame bubble':score>=20?'Longtime starter':score>=7?'Rotation player':'Cup of coffee';
 const peak=Math.max.apply(null,[0].concat(S.hist.map(s=>s.ovr)));
 return{score:Math.round(score),tier,c,tot,ct,seasons:nb.length,peak,hof:score>=80,jerseys:jer}}
function doRetire(S){S.legacy=legacy(S);S.screen='retired';retireSocial(S,S.legacy);return S.legacy}

function ord(n){const a=['th','st','nd','rd'],v=n%100;return n+(a[(v-20)%10]||a[v]||a[0])}
function fmtK(n){return n>=1000?(n/1000).toFixed(n>=10000?0:1)+'K':String(n)}
const MEDIA=['@HoopsCentral','@CourtsideDaily','@TheBuzzerBeat','@FilmRoomFran','@PaintTouchPod','@FullCourtPress','@LateNightHoops'];
const FANS=['@dunkszn_','@hoopsdad82','@coachkevthinks','@buckets4days','@baselinebaker','@sixthmanshelly','@zonedefenseguy','@rimrunner_'];
const HATERS=['@overrated_watch','@hottakehank','@benchhimalready','@statsdontlie99'];
const EVSOC={aau:'an AAU team courting {n}',spurt:'{n} hitting a growth spurt',grades:'{n} dealing with grades',playup:'{n} playing up with older kids',campinv:'{n} invited to an elite camp',parkrun:'{n} running with older guys at the park',transfer:'a rival coach recruiting {n}',viral:'a clip of {n} is going viral',nil:'{n} fielding NIL offers',brand:'a shoe company circling {n}',coach:'a role change brewing for {n}',pickup:'{n} spotted at a private pro run',mentor:'a veteran taking {n} under his wing',party:'{n} out with teammates',slump:'{n} stuck in a shooting slump',trade:'trade rumors around {n}',camp:'{n} running a kids camp',knee:'{n} dealing with a nagging knee',rival:'a rival taking shots at {n}',usage:'{n} and the team star talking touches',keys:'{n} handed the keys to the offense',diet:'{n} overhauling his diet',gymrat:'{n} living in the gym',surgery:'{n} weighing a minor procedure',family:'{n} dealing with family issues',newcoach:'a new coach and a new system for {n}',heroball:'{n} on a hot streak and shooting everything',fuel:'critics piling on {n}',shoes:'{n} trying out new shoes',yoga:'{n} spotted at team yoga',tour:'{n} on a summer tour overseas',legend:'{n} shooting around with a legend',lift:'{n} in the weight room',rookie:'a rookie pushing {n} for minutes',tabloid:'a tabloid story about {n}',dinner:'{n} hosting a team dinner'};
function sp(S,h,t,k,mult){const base=Math.max(30,S.hype*55+rint(20,400));return{h,t,k,l:Math.round(base*(mult||1)*(.4+rnd()*1.2))}}
function nick(t){return t.split(' ').slice(-1)[0]}
function teamHandle(t){const w=t.split(' ');const k=/High|Middle|Prep|Academy|School/.test(t)?w[0]:w[w.length-1];return '@'+k.replace(/[^A-Za-z0-9]/g,'')+'Nation'}
const YMEDIA=['@PrepHoopsReport','@StateHoopsNow','@NextUpScouting','@HoopsInsiderJr'];
function med(s){return(s.lvl==='ms'||s.lvl==='hs')?pick(YMEDIA):pick(MEDIA)}
function genSocial(S,s){
 const nba=s.lvl==='nba',tm=s.team,nk=nba?nick(tm):tm,last=S.name.split(' ').slice(-1)[0],out=[];
 const tone=(s.eff-LV[s.lvl].eb)/8+(s.wins-(nba?41:s.lvl==='college'?20:s.G*.55))/(nba||s.lvl==='college'?30:s.G*.4)+s.awards.length*.4;
 const line=s.ppg+' pts, '+s.rpg+' reb, '+s.apg+' ast';
 const th=teamHandle(tm);
 if(tone>.6)out.push(sp(S,med(s),pick([last+' is playing like a star. '+line+' and the '+nk+' keep winning.','Every scout in the building is talking about '+S.name+'. '+line+'.','Film study: '+S.name+' is a problem for every defense. '+line+'.']),'media',2));
 else if(tone<-.4)out.push(sp(S,med(s),pick([S.name+' is at '+line+'. Is this who we thought he was?','Tough year for '+S.name+'. '+line+' and the questions are growing.']),'media',1.2));
 else out.push(sp(S,med(s),pick([S.name+' finished with '+line+'. Solid, not spectacular.','Scouting notes on '+S.name+': '+line+'. Room to grow.']),'media',1));
 const gw=Math.round(s.G*.62),bw=Math.round(s.G*.42);
 out.push(sp(S,th,s.wins>=gw?nk+' fans we are SO back. '+s.wins+' wins!':s.wins<=bw?s.wins+'-'+s.losses+'. Another season, another lottery watch.':nk+' went '+s.wins+'-'+s.losses+'. Fine, but I want more.','fan',1));
 if(s.post.champion)out.push(sp(S,med(s),tm.toUpperCase()+' ARE '+(nba?'CHAMPIONS':(s.lvl==='ms'||s.lvl==='hs')?'STATE CHAMPIONS':'NATIONAL CHAMPIONS')+'. '+last+' was the engine all year.','media',4));
 else if(s.post.made)out.push(sp(S,pick(FANS),s.post.text+'. That one is going to sting for a while.','fan',1.2));
 else out.push(sp(S,pick(FANS),'Missing the postseason again? '+nk+' need to figure something out.','fan',.8));
 for(const a of s.awards.slice(0,3))out.push(sp(S,med(s),S.name+' wins '+a+'. Deserved or not?','media',2));
 if(rnd()<.6||tone<-.4)out.push(sp(S,pick(HATERS),tone<-.4?last+' should be coming off the bench. I said it.':last+' is overrated and I will die on this hill.','hater',1.3));
 if(s.injury)out.push(sp(S,med(s),'Injury update: '+S.name+' is out '+s.injury.games+' games with a '+s.injury.name+'.','media',1.4));
 if(s.injury)out.push(sp(S,pick(FANS),'Please just let '+last+' be okay.','fan',1));
 if(s.best&&s.best.p>=(nba?38:s.lvl==='college'?30:34))out.push(sp(S,pick(FANS),last+' dropped '+s.best.p+' on '+s.best.o+'. Unreal.','fan',2));
 if(s.streak>=10)out.push(sp(S,th,nk+' win '+s.streak+' straight. '+last+' is cooking.','team',1.5));
 if(s.tdef&&s.tdef.rank<=5)out.push(sp(S,th,nk+' ranked #'+s.tdef.rank+' in defense this year. '+s.tdef.label+'. Lock in.','team',1.3));
 else if(s.tdef&&s.tdef.rank>=s.tdef.of-4)out.push(sp(S,pick(FANS),nk+' defense is ranked #'+s.tdef.rank+'. Nobody is guarding anybody.','fan',1.2));
 if(s.vsTop!=null&&s.vsTopN>=3&&s.vsTop<=s.ppg-3)out.push(sp(S,med(s),last+' has struggled against top defenses: '+s.vsTop+' ppg vs '+s.ppg+' overall.','media',1.3));
 else if(s.vsTop!=null&&s.vsTopN>=3&&s.vsTop>=s.ppg)out.push(sp(S,med(s),last+' does not care who is guarding him: '+s.vsTop+' ppg against the best defenses.','media',1.8));
 if(s.lm>1.2)out.push(sp(S,med(s),last+' is logging heavy minutes. Is the staff running him into the ground?','media',1.3));
 if(nba&&S.nbaYear===1)out.push(sp(S,med(s),'Rookie report on '+S.name+': '+line+' for the '+nk+'.','media',1.5));
 for(const x of (S.extra||[]))out.push(x);
 return out.slice(0,11)}
function socialForEvent(S,ev,ch,res){
 S.extra=S.extra||[];const neg=res.parts.filter(p=>/^-|down|higher injury|fewer|miss/.test(p)).length,pos=res.parts.length-neg;
 const hl=(EVSOC[ev.id]||'news on {n}').replace('{n}',S.name);
 S.extra.push(sp(S,pick(MEDIA),'Hearing: '+hl+'. His call: '+ch.label.toLowerCase()+'.','media',1.5));
 S.extra.push(sp(S,pick(FANS),pos>=neg?pick(['Love to see it.','That is the right call.','Respect.']):pick(['Not sure about that one.','Bold. We will see.','Hope this does not backfire.']),'fan',1))}
function jerseys(S){
 const out=[],nb=S.hist.filter(s=>s.lvl==='nba'),by={},W={'MVP':6,'Finals MVP':3,'All-NBA 1st':3,'All-NBA 2nd':2,'All-NBA 3rd':1,'All-Star':1,'DPOY':3,'Scoring Title':1,'ROY':1};
 nb.forEach(s=>{(by[s.team]=by[s.team]||[]).push(s)});
 for(const t in by){const a=by[t],n=a.length,ti=a.filter(s=>s.post.champion).length;let w=0;a.forEach(s=>s.awards.forEach(x=>{w+=W[x]||0}));
  const sc=n*1.2+ti*4+w;
  if(((n>=6&&sc>=46)||(n>=4&&ti>=2&&sc>=40))&&rnd()<clamp(.45+(sc-46)/40,.35,1))out.push({team:t,seasons:n,titles:ti,lvl:'nba'})}
 const hsl=S.hist.filter(s=>s.lvl==='hs');
 if(hsl.length>=3){let c=hsl.length;hsl.forEach(s=>s.awards.forEach(x=>{c+=({'State Champion':2,'State Player of the Year':3,'All-State':1.5,"McDonald's All-American":2})[x]||0}));if(c>=10&&rnd()<.6)out.push({team:hsl[0].team,seasons:hsl.length,titles:hsl.filter(s=>s.post.champion).length,lvl:'hs'})}
 const co=S.hist.filter(s=>s.lvl==='college');
 if(co.length){let c=co.length;co.forEach(s=>s.awards.forEach(x=>{c+=({'NCAA Champion':3,'National Player of the Year':4,'All-American':2,'Most Outstanding Player':1})[x]||0}));
  if(c>=13&&rnd()<.6)out.push({team:S.college,seasons:co.length,titles:co.filter(s=>s.post.champion).length,lvl:'college'})}
 return out}
function retireSocial(S,L){
 const posts=[];
 posts.push(sp(S,pick(MEDIA),S.name+' announces his retirement after '+L.seasons+' NBA seasons. Verdict: '+L.tier+'.','media',5));
 posts.push(sp(S,pick(FANS),'Thank you for everything, #'+S.num+'. It was a joy to watch.','fan',3));
 L.jerseys.forEach(j=>{posts.push(sp(S,teamHandle(j.team),(j.lvl!=='nba'?'Number '+S.num+' will hang in the rafters in ':'Number '+S.num+' will be retired by the ')+j.team+'. '+S.name+' earned every second of this.','team',5))});
 if(!L.jerseys.length)posts.push(sp(S,pick(HATERS),'No jersey retirement? Honestly fair.','hater',1));
 S.feed=S.feed||[];S.feed.push({lab:'Retirement',posts});S.unread=(S.unread||0)+posts.length}

function oppDef(S,n){return S.defs&&S.defs[n]!=null?S.defs[n]:(S.cdefs&&S.cdefs[n]!=null?S.cdefs[n]:0)}
function defLabel(d){return d>=3?'Elite defense':d>=1?'Good defense':d>=-1?'Average defense':d>=-3?'Soft defense':'Poor defense'}
function leagueList(S,nba){
 const names=nba?TEAMS:COLLEGES.map(c=>c.n),me=nba?S.team:S.college;
 const a=names.map(n=>({n,def:oppDef(S,n),net:nba?S.nets[n]:(COLLEGES.find(c=>c.n===n)||{p:60}).p,me:n===me}));
 a.sort((x,y)=>y.def-x.def);a.forEach((x,i)=>{x.rank=i+1;x.label=defLabel(x.def)});return a}
function teamDefInfo(S,name,nba){const l=leagueList(S,nba),m=l.find(x=>x.n===name);return m?{rank:m.rank,of:l.length,label:m.label}:{rank:0,of:l.length,label:'Average defense'}}
function initDefs(S){
 S.defs={};S.cdefs={};
 for(const t of TEAMS)S.defs[t]=clamp(S.nets[t]*.35+gauss(0,2.3),-6,6);
 for(const c of COLLEGES)S.cdefs[c.n]=clamp((c.p-65)/10+gauss(0,1.8),-5,5)}
function driftDefs(S){
 for(const t of TEAMS)S.defs[t]=clamp(S.defs[t]*.6+S.nets[t]*.1+gauss(0,1.9),-6,6);
 for(const c of COLLEGES)S.cdefs[c.n]=clamp(S.cdefs[c.n]*.6+(c.p-65)/10*.3+gauss(0,1.6),-5,5)}

const YN=['Lincoln','Roosevelt','Jefferson','Central','Westview','Northside','Eastlake','Riverside','Oak Ridge','Summit','Lakeshore','Cedar Grove','Hillcrest','Madison','Franklin','Prairie','Valley','Heritage'];
function youthOpps(S){const suf=S.phase==='ms'?' Middle':' High',me=S.schoolObj?S.schoolObj.n.split(' ')[0]:'';return YN.filter(n=>n!==me).map(n=>n+suf)}
function youthPost(S,wins,G){
 const f=wins/G,ms=S.phase==='ms',names=ms?['Quarterfinal','Semifinal','Final']:['District','Regional','State semifinal','State final'];
 if(f<.45)return{made:false,text:'Missed the postseason',rounds:[],champion:false,won:0};
 const rounds=[];let won=0;
 for(let i=0;i<names.length;i++){const p=1/(1+Math.exp(-(10*(f-.5)-i*.9+gauss(0,.8)))),win=rnd()<p;rounds.push({round:names[i],opp:pick(youthOpps(S)),win,detail:scoreLine(win)});if(!win)break;won++}
 const champion=won===names.length;
 return{made:true,champion,won,rounds,text:champion?(ms?'League champions':'State champions'):'Out in the '+names[won].toLowerCase()}}
function youthAwards(S,s){
 const aw=[],ms=S.phase==='ms',e=s.eff,t=gauss(0,1.5);
 if(s.gp>=Math.round(s.G*.6)){
  if(ms){if(e>=T_MS.mvp+pri(S,'League MVP')*3+t)aw.push('League MVP');else if(e>=T_MS.all+t)aw.push('All-League')}
  else{if(e>=T_HS.poy+pri(S,'State Player of the Year')*3+t&&s.wins>=s.G*.55)aw.push('State Player of the Year');if(e>=T_HS.state+t)aw.push('All-State');else if(e>=T_HS.conf+t)aw.push('All-Conference');if(S.year===4&&e>=T_HS.mcd+t)aw.push("McDonald's All-American")}}
 if(s.post.champion)aw.push(ms?'Middle School Champion':'State Champion');
 return aw}
const RSIZE={ms:10,hs:12,college:13,nba:14},RAGE={ms:[12,14],hs:[15,18],college:[19,22],nba:[19,37]};
function mateCurH(m){if(m.age>=18)return m.h;const t=(GR[m.gr]||{}).t||[14,11,8,5,3,1];return Math.round(m.h-t[clamp(m.age-12,0,5)]*m.h/80)}
function mateHt(pos){return Math.round(clamp(gauss(POS[pos].h[2],2.2),H_MIN,H_MAX))}
function mkMate(S,i,base,fresh){
 const lv=S.phase,a=RAGE[lv],age=fresh?(lv==='nba'?rint(19,22):a[0]):(lv==='nba'?clamp(Math.round(gauss(26,4)),19,37):rint(a[0],a[1]));
 const ovr=fresh?base-5+gauss(0,4):base+9-i*2.6+gauss(0,2);
 const pos=pick(['PG','SG','SF','PF','C']);
 return{id:Math.random().toString(36).slice(2,8),name:randName(),pos,h:mateHt(pos),gr:(lv==='ms'||lv==='hs')?rollGrowth():'normal',age,ovr:Math.round(clamp(ovr,22,92)),d:null,mor:Math.round(clamp(gauss(70,8),40,95))}}
function genRoster(S){const n=RSIZE[S.phase],b=rosterBase(S);S.rbase=b;S.lineup=null;S.roster=Array.from({length:n-1},(_,i)=>mkMate(S,i,b,false))}
function ensureRoster(S){if(!S.roster)genRoster(S);for(const m of S.roster){if(m.h==null)m.h=mateHt(m.pos);if(m.mor==null)m.mor=70}return S.roster}
function evolveRoster(S){
 if(!S.roster)return;const lv=S.phase;if(lv==='hs'&&S.year>4)return;
 const b=rosterBase(S),shift=(b-(S.rbase||b))*.6,a=RAGE[lv],keep=[];S.rbase=b;S.mnews=[];
 for(const m of S.roster){m.age++;const old=m.ovr;let g;const mor=m.mor==null?70:m.mor,dm=mor>=85?1:mor<20?-3:mor<35?-2:mor<50?-1:0;
  if(lv==='ms'||lv==='hs')g=2.2;else if(lv==='college')g=1.6;else g=m.age<=24?1.6:m.age<=29?.2:m.age<=33?-1.4:-2.6;
  m.ovr=Math.round(clamp(m.ovr+g+shift+dm+gauss(0,1.8),22,92));m.d=m.ovr-old;m.dm=dm;if(m.sk)for(const k in m.sk)m.sk[k]=clamp(Math.round(m.sk[k]+(m.ovr-old)),20,99);
  let out=lv==='nba'?(m.age>36||rnd()<.05):m.age>a[1];
  if(!out&&mor<18&&rnd()<.5){out=true;S.mnews.push(m.name+' asked out and left the team.')}
  else if(dm<0)S.mnews.push(m.name+' lost '+(-dm)+' overall. His morale is '+Math.round(mor)+'.');
  if(!out){m.mor=Math.round(mor+(70-mor)*.2);keep.push(m)}}
 const n=RSIZE[lv]-1;while(keep.length<n){const m=mkMate(S,0,b,true);m.fresh=1;keep.push(m)}
 S.roster=keep}
function isFranchise(S){try{return roleFromDiff(calcOvr(S.r,S.pos)-rosterBase(S)+((S.mods&&S.mods.role)||0)).id==='star'}catch(e){return false}}
function lineupPen(st){const g=st.filter(m=>m.pos==='PG'||m.pos==='SG').length,b=st.filter(m=>m.pos==='PF'||m.pos==='C').length;return(g<1?-3:g<2?-.8:0)+(b<1?-3:b<2?-.8:0)}
function lineupScore(st){return st.reduce((t,m)=>t+m.ovr,0)/st.length*1.5+lineupPen(st)}
function rosterView(S){
 ensureRoster(S);const o=Math.round(calcOvr(S.r,S.pos));
 const me={id:'me',name:S.name,pos:S.pos,age:S.age,h:curHeight(S),ovr:o,me:1,mor:null,d:S.off?S.off.ovrAfter-S.off.ovrBefore:null};
 const all=S.roster.map(m=>Object.assign({},m)).concat([me]).sort((x,y)=>y.ovr-x.ovr);
 all.forEach((m,i)=>{m.rank=i+1});
 let ids=null;
 if(S.lineup&&isFranchise(S)){
  const ok=S.lineup.filter((id,i,a)=>a.indexOf(id)===i&&all.some(m=>m.id===id));
  if(!ok.includes('me'))ok.unshift('me');
  for(const m of all){if(ok.length>=5)break;if(!ok.includes(m.id))ok.push(m.id)}
  ids=ok.slice(0,5)}
 if(!ids)ids=all.slice(0,5).map(m=>m.id);
 const st=all.filter(m=>ids.includes(m.id)),rest=all.filter(m=>!ids.includes(m.id));
 st.forEach(m=>{m.start=1;m.role='Starter'});rest.forEach((m,j)=>{m.start=0;m.role=j<4?'Rotation':'Reserve'});
 return st.concat(rest)}
function lineupIds(S){return rosterView(S).filter(m=>m.start).map(m=>m.id)}
function bestLineup(S){
 const rv=rosterView(S),me=rv.find(m=>m.me),mates=rv.filter(m=>!m.me);let best=null,bs=-1e9;
 const n=mates.length;
 for(let a=0;a<n;a++)for(let b=a+1;b<n;b++)for(let c=b+1;c<n;c++)for(let d=c+1;d<n;d++){const st=[me,mates[a],mates[b],mates[c],mates[d]],s=lineupScore(st);if(s>bs){bs=s;best=st}}
 return best.map(m=>m.id)}
function styleMul(S){const s=isFranchise(S)?(S.style||'bal'):'bal';return s==='share'?{p:.9,a:1.15,w:1}:s==='hero'?{p:1.12,a:.85,w:-1.5}:{p:1,a:1,w:0}}
function teamAdj(S,G){
 const rv=rosterView(S),st=rv.filter(m=>m.start),best=rv.slice().sort((a,b)=>b.ovr-a.ovr).slice(0,5),avg=a=>a.reduce((t,m)=>t+m.ovr,0)/a.length;
 const lu=(avg(st)-avg(best))*1.5+lineupPen(st)+.9,mm=rv.slice(0,10).filter(m=>!m.me),am=mm.length?mm.reduce((t,m)=>t+(m.mor==null?70:m.mor),0)/mm.length:70;
 const mw=(am-66)*.1,sw=styleMul(S).w,k=G/82;
 return{w:(lu+mw+sw)*k,lu:lu*k,mw:mw*k,sw:sw*k,avg:avg(st),bestAvg:avg(best),mor:am,
  g:st.filter(m=>m.pos==='PG'||m.pos==='SG').length,b:st.filter(m=>m.pos==='PF'||m.pos==='C').length}}
function updateMorale(S,s){
 if(!S.roster)return;const rv=rosterView(S),G=s.G,idx=s.hog?s.hog.idx:0,pen=clamp((idx-.03)*150,0,40),win=(s.wins/G-.5)*16;
 const top5=new Set(rv.slice().sort((a,b)=>b.ovr-a.ovr).slice(0,5).map(m=>m.id)),sm=styleMul(S),sty=sm.w>0?4:sm.w<0?-2:0;
 rv.forEach((v,i)=>{if(v.me)return;const m=S.roster.find(x=>x.id===v.id);if(!m)return;
  const m0=m.mor==null?70:m.mor,sens=(v.start?1:i<9?.75:.4)*clamp(v.ovr/65,.7,1.3);
  let lu=0;if(!v.start&&top5.has(v.id))lu=-7;else if(v.start&&!top5.has(v.id))lu=3;
  const d=(68-m0)*.25+win*(v.start?1:.6)-pen*sens+sty+lu+gauss(0,2.5);
  m.mc=Math.round(d);m.mor=Math.round(clamp(m0+d,3,100))})}
function moodLabel(m){return m>=80?'Thrilled':m>=62?'Happy':m>=45?'Content':m>=30?'Unhappy':'Furious'}
function hogLabel(i){return i<.03?'Team player':i<.06?'Pushing it':i<.1?'Ball hog':'Ball hog, the locker room is fed up'}
let S=null,D=null,view='title',tick=null,confirmNew=false,potBusy=false;
const LS='hardwood-legacy-v2',LG='hardwood-legends-v1';
const $=s=>document.querySelector(s);
function esc(s){return String(s).replace(/[&<>"]/g,c=>({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;'}[c]))}
function save(){try{if(S)localStorage.setItem(LS,JSON.stringify(S))}catch(e){}}
function load(){try{const t=localStorage.getItem(LS);const o=t?JSON.parse(t):null;return o&&(o.v===2||o.v===3)?o:null}catch(e){return null}}
function legends(){try{return JSON.parse(localStorage.getItem(LG)||'[]')}catch(e){return[]}}
function addLegend(x){try{const a=legends();a.push(x);a.sort((p,q)=>q.score-p.score);localStorage.setItem(LG,JSON.stringify(a.slice(0,6)))}catch(e){}}
function go(sc){S.screen=sc;S.tab='career';confirmNew=false;save();render();window.scrollTo(0,0)}
const reduceMotion=()=>window.matchMedia&&matchMedia('(prefers-reduced-motion: reduce)').matches;
function ordinal(n){const s=['th','st','nd','rd'],v=n%100;return n+(s[(v-20)%10]||s[v]||s[0])}
function chips(a,cls){return a.map(x=>`<span class="chip ${cls||'gold'}">${esc(x)}</span>`).join(' ')}
function ratingRows(r,delta){
 const row=k=>{const v=Math.round(r[k]),d=delta?v-Math.round(delta[k]):0;
  return `<div class="rate" title="${esc(DESC[k])}"><span>${LABELS[k]}</span><span class="trk"><span class="fil" style="display:block;width:${clamp((v-20)/.79,2,100)}%"></span></span><span class="v">${v}</span><span class="v ${d>0?'up':d<0?'dn':''}">${delta&&d?(d>0?'+'+d:d):''}</span></div>`};
 return `<div class="attrs">${GROUPS.map(g=>{const gv=Math.round(g.keys.reduce((t,k)=>t+r[k],0)/g.keys.length);return `<div class="grp"><div class="grph"><span class="label">${g.name}</span><span class="mono small">${gv}</span></div>${g.keys.map(row).join('')}</div>`}).join('')}</div>`}
function gradeLabel(S){
 if(S.phase==='ms')return['6th grade','7th grade','8th grade'][clamp(S.year,1,3)-1];
 if(S.phase==='hs')return['Freshman','Sophomore','Junior','Senior'][clamp(S.year,1,4)-1];
 return 'Year '+Math.min(S.year,4)}
function cardHTML(){
 const o=Math.round(calcOvr(S.r,S.pos)),youth=S.phase==='ms'||S.phase==='hs';
 const sub=POS[S.pos].name+' · '+fmtHt(curHeight(S))+(curWeight(S)?', '+curWeight(S)+' lbs':'')+(S.mode==='full'&&S.age<18&&GR[S.gr]?' (adult '+fmtHt(S.h)+')':'')+' · age '+S.age;
 const where=youth?S.schoolObj.n+' · '+gradeLabel(S):S.phase==='college'?(S.college?S.college+' · Year '+Math.min(S.year,4):'High school senior'):S.team+' · Year '+(S.nbaYear+1);
 const k=S.contract&&S.phase==='nba'?`<span class="chip">${money(S.contract.sal)} · ${Math.max(0,S.contract.years)} yr left</span>`:'';
 const td=!youth&&(S.college||S.team)?teamDefInfo(S,S.phase==='nba'?S.team:S.college,S.phase==='nba'):null;
 const rc=S.recruit?`<span class="chip gold">${S.recruit.stars}-star recruit, #${S.recruit.rank}</span>`:'';
 return `<section class="card" aria-label="Player card">
  <div class="cardtop">
   <div class="id"><div class="num">${esc(S.num)}</div><div style="min-width:0"><div class="nm">${esc(S.name)}</div><div class="muted small">${esc(sub)}</div><div class="small" style="font-weight:600">${esc(where)}</div></div></div>
   <div class="row" style="align-items:flex-end;gap:14px"><div><div class="label">Overall</div><div class="ovr">${o}</div></div>
    <div style="flex:1;min-width:130px;display:flex;flex-direction:column;gap:6px"><span class="chip blue" style="align-self:flex-start">${youth?'Age '+S.age+' prospect':tierLabel(o)}</span><div class="row" style="flex-wrap:nowrap;gap:8px"><span class="label">Hype</span><span class="meter"><i style="width:${S.hype}%"></i></span><span class="mono small">${Math.round(S.hype)}</span></div></div></div>
   <div class="row small">${S.cash>0?`<span class="chip">Earned ${money(S.cash)}</span>`:''}${k}${rc}${td?`<span class="chip">Team D: ${td.label}, #${td.rank} of ${td.of}</span>`:''}</div>
  </div>
  ${ratingRows(S.r,S.off&&S.screen==='offseason'?S.off.before:null)}
 </section>`}
function tabBar(){
 const t=S.tab||'career',u=S.unread||0,pro=S.phase==='college'||S.phase==='nba';
 const b=(id,l,x)=>`<button class="tab" role="tab" aria-selected="${t===id}" data-act="tab" data-v="${id}">${l}${x||''}</button>`;
 return `<div class="tabs" role="tablist">${b('career','Career')}${b('roster','Roster')}${S.hist.length?b('stats','Stats')+b('games','Games'):''}${b('social','Social',u&&t!=='social'?`<span class="dot">${u}</span>`:'')}${pro?b('league','Defenses'):''}</div>`}
function feedHTML(){
 const f=(S.feed||[]).slice().reverse();
 const ini=h=>h.replace('@','').slice(0,2).toUpperCase();
 const body=f.length?f.map(g=>`<div><div class="label" style="margin-bottom:4px">${esc(g.lab)}</div>${g.posts.map(p=>`<div class="post"><div class="av ${p.k}">${esc(ini(p.h))}</div><div style="min-width:0"><div class="who">${esc(p.h)}</div><div class="txt">${esc(p.t)}</div><div class="meta">${fmtK(p.l)} likes</div></div></div>`).join('')}</div>`).join(''):'<p class="muted">Nothing yet. Play a season and people will start talking.</p>';
 return `<section class="stage"><h2>What people are saying</h2><p class="muted" style="max-width:62ch">Reporters, fans and critics react to your games, your team, your choices and your stats. A jersey retirement shows up here too.</p><div class="panel feed">${body}</div></section>`}
function headBar(){
 return `<div class="bar"><div class="brand">Hardwood Legacy</div><div class="row">${S&&S.hist.length?`<button class="btn ghost sm" data-act="log">${S.logOpen?'Hide':'Show'} career log</button>`:''}${S?(confirmNew?`<span class="small muted">Erase this career?</span><button class="btn sm" data-act="reset">Yes, start over</button><button class="btn ghost sm" data-act="cancelnew">Cancel</button>`:`<button class="btn ghost sm" data-act="asknew">New career</button>`):''}</div></div>`}
/* ---------- title ---------- */
function titleHTML(){
 const saved=load(),lg=legends();
 return `<section class="hero"><div style="display:flex;flex-direction:column;gap:18px">
  <h1>Hardwood<br>Legacy</h1>
  <p class="muted" style="max-width:46ch">Start in middle school, choose a high school, win over recruiters, pick a college, survive the draft and play out an entire NBA career. Every summer is a decision.</p>
  <div class="row"><button class="btn" data-act="start" data-v="full">Full career</button><button class="btn ghost" data-act="start" data-v="quick">Quick start (college)</button>${saved?`<button class="btn ghost" data-act="continue">Continue ${esc(saved.name)}</button>`:''}</div></div>
  <svg class="court" viewBox="0 0 400 230" role="img" aria-label="Half court diagram"><rect x="150" y="10" width="100" height="150"/><circle cx="200" cy="160" r="50"/><path d="M176 30H224"/><circle class="rim" cx="200" cy="44" r="9"/><path class="arc" d="M30 10V138A200 200 0 0 0 370 138V10"/><path d="M10 10H390"/></svg></section>
 ${lg.length?`<section class="panel"><div class="label" style="margin-bottom:10px">Your legends</div><ul class="list">${lg.map(l=>`<li class="row" style="justify-content:space-between"><span><b>${esc(l.name)}</b> <span class="muted small">${esc(l.pos)} · ${l.seasons} seasons · ${esc(l.line)}</span></span><span class="chip gold">${esc(l.tier)}</span></li>`).join('')}</ul></section>`:''}`}
/* ---------- create ---------- */
const CODE='2306',UK='hardwood-custom-unlock';
function unlocked(){try{return localStorage.getItem(UK)==='1'}catch(e){return false}}
function newDraft(mode){return{mode:mode||'full',name:randName(),num:rint(0,99),pos:'SG',h:POS.SG.h[2],w:defW(POS.SG.h[2]),alloc:{},cheat:unlocked()}}
function draftRatings(){const r=baseRatings(D.pos,D.h,D.w);for(const k of KEYS)r[k]=clamp(r[k]+(D.alloc[k]||0)-(D.mode==='full'?DEF_Y:0),20,99);return r}
function capOf(base,k){return 99-base[k]+(D.mode==='full'?DEF_Y:0)}
function createHTML(){
 const P=POS[D.pos];
 return `<section class="stage"><h2>${D.mode==='full'?'Build your 12-year-old':'Build your prospect'}</h2>
 <div class="grid2"><div style="display:flex;flex-direction:column;gap:16px">
  <div class="row" style="flex-wrap:nowrap"><div class="field" style="flex:1;min-width:0"><label class="label" for="c-name">Name</label><input type="text" id="c-name" maxlength="28" value="${esc(D.name)}"></div>
   <div class="field" style="width:84px"><label class="label" for="c-num">Number</label><input type="number" id="c-num" min="0" max="99" value="${esc(D.num)}"></div></div>
  <div class="field"><span class="label">Position</span><div class="pills">${Object.keys(POS).map(p=>`<button class="pill" data-act="pos" data-v="${p}" aria-pressed="${p===D.pos}">${p}</button>`).join('')}</div></div>
  <div class="field"><label class="label" for="c-h">${D.mode==='full'?'Projected adult height':'Height'} <b id="c-hv" style="color:var(--ink)">${fmtHt(D.h)}</b></label><input type="range" id="c-h" min="${H_MIN}" max="${H_MAX}" value="${D.h}"><span class="small muted">From 5'0" to 7'7". Taller helps dunks, post play, rim protection and rebounding. Shorter helps handling, speed and shooting.</span></div>
  <div class="field"><label class="label" for="c-w">${D.mode==='full'?'Projected adult weight':'Weight'} <b id="c-wv" style="color:var(--ink)">${D.w} lbs</b></label><input type="range" id="c-w" min="${wRange(D.h)[0]}" max="${wRange(D.h)[1]}" value="${D.w}"><span class="small muted">Heavier helps strength, inside scoring, rebounding and interior defense. Lighter helps speed, agility and vertical.</span></div>
  <div class="row"><div><div class="label">Overall</div><div class="ovr" id="c-ovr">0</div></div><div style="margin-left:18px"><div class="label">Points left</div><div class="ovr" id="c-left">0</div></div></div>
  ${D.mode==='full'?'<p class="small muted">You start in 6th grade. These ratings are where you are today, and they grow every summer through middle school and high school.</p>':''}${D.cheat?`<div class="panel" style="display:flex;flex-direction:column;gap:10px;padding:14px"><span class="chip gold" style="align-self:flex-start">Custom build unlocked</span><p class="small muted">No point limit. Set any attribute up to 99. Hover an attribute name to see what it does.</p><div class="row"><button class="btn ghost sm" data-act="maxall">Max everything</button><button class="btn ghost sm" data-act="clearall">Reset all</button><button class="btn ghost sm" data-act="lock">Lock</button></div></div>`:`<p class="small muted">Spend ${POINTS} points. There is no limit on a single attribute, up to 99. Hover an attribute name to see what it does.</p><div class="field"><label class="label" for="c-code">Secret code</label><div class="row"><input type="text" id="c-code" inputmode="numeric" maxlength="4" autocomplete="off" placeholder="0000" style="max-width:110px"><span class="small warn" id="c-msg"></span></div></div>`}
 </div>
 <div style="display:flex;flex-direction:column;gap:14px"><div class="bar"><span class="label">Attributes</span><button class="btn ghost sm" data-act="rand">Randomize</button></div>
  ${GROUPS.map(g=>`<div style="display:flex;flex-direction:column;gap:6px"><div class="label" style="color:var(--court)">${g.name}</div>${g.keys.map(k=>`<div class="alloc"><span title="${esc(DESC[k])}">${LABELS[k]}</span><span class="rate" style="display:block"><span class="trk" style="display:block"><span class="fil" id="cb-${k}" style="display:block"></span></span></span><span class="mono" id="cv-${k}" style="text-align:right"></span><span class="stp"><button data-act="alloc" data-v="${k}:-5" aria-label="Lower ${LABELS[k]} by 5">-5</button><button data-act="alloc" data-v="${k}:-1" aria-label="Lower ${LABELS[k]}">-</button><button data-act="alloc" data-v="${k}:1" aria-label="Raise ${LABELS[k]}">+</button><button data-act="alloc" data-v="${k}:5" aria-label="Raise ${LABELS[k]} by 5">+5</button></span></div>`).join('')}</div>`).join('')}
 </div></div>
 <div class="row"><button class="btn" id="c-go" data-act="begin">${D.mode==='full'?'Start in middle school':'Take recruiting visits'}</button><button class="btn ghost" data-act="home">Back</button></div></section>`}
function allocLeft(){if(D.cheat)return Infinity;return POINTS-KEYS.reduce((t,k)=>t+(D.alloc[k]||0),0)}
function updateCreate(){
 const r=draftRatings(),left=allocLeft(),base=baseRatings(D.pos,D.h,D.w);
 $('#c-ovr').textContent=Math.round(calcOvr(r,D.pos));$('#c-left').textContent=left===Infinity?'\u221e':left;
 for(const k of KEYS){$('#cv-'+k).textContent=Math.round(r[k]);$('#cb-'+k).style.width=clamp((r[k]-20)/.79,2,100)+'%'}
 document.querySelectorAll('[data-act=alloc]').forEach(b=>{const[k,d]=b.dataset.v.split(':');const a=D.alloc[k]||0;b.disabled=d>0?(left<=0||a>=capOf(base,k)):a<=0});
 $('#c-go').disabled=(left>0&&!D.cheat)||!D.name.trim()}
function randomAlloc(){D.alloc={};const base=baseRatings(D.pos,D.h,D.w),w=POS[D.pos].w;let left=POINTS,guard=0;
 while(left>0&&guard++<9000){let x=rnd(),g=GROUPS[0];for(const gg of GROUPS){x-=w[gg.id];if(x<=0){g=gg;break}}const k=pick(g.keys);if((D.alloc[k]||0)<capOf(base,k)){D.alloc[k]=(D.alloc[k]||0)+1;left--}}}
/* ---------- offers ---------- */
function offersHTML(){
 const tier=p=>p>=88?'Blue blood':p>=80?'Power program':p>=70?'Rising program':'Mid-major';
 return `<section class="stage"><h2>Recruiting day</h2><p class="muted" style="max-width:62ch">Four schools want you. Bigger programs mean more wins, more hype and more teammates ahead of you. Smaller schools hand you the ball but fewer people notice.</p>
 ${S.recruit?`<div class="panel" style="display:flex;gap:16px;align-items:center;flex-wrap:wrap"><div class="disp" style="font-size:54px;color:var(--gold)">${S.recruit.stars}-star</div><div><div class="label">Class recruiting rank</div><div style="font-size:18px;font-weight:700">#${S.recruit.rank} nationally</div><div class="small muted">${S.recruit.stars>=5?'Every blue blood is calling.':S.recruit.stars===4?'Power programs are interested.':'Solid offers from good programs.'}</div></div></div>`:''}<div class="grid">${S.offers.map((c,i)=>{const ro=projectRole(S,c);const stars=c.d>=1.1?'Elite':c.d>=1.03?'Strong':'Solid';
  return `<button class="opt" data-act="college" data-v="${i}"><span class="chip" style="align-self:flex-start">${tier(c.p)}</span><span class="big">${esc(c.n)}</span><span class="small muted">Spotlight ${c.p}/100</span><span class="small">Projected role: <b>${ro.label}</b></span><span class="small">Development: <b>${stars}</b></span><span class="small">Team defense: <b>${defLabel(S.cdefs[c.n]).replace(' defense','')}</b></span></button>`}).join('')}</div></section>`}
/* ---------- school ---------- */
function schoolHTML(){
 const lab={local:'Local school',prep:'Private prep school',power:'Basketball powerhouse'},exp={local:'Local exposure',prep:'Regional exposure',power:'National exposure'};
 return `<section class="stage"><h2>Choose your high school</h2><p class="muted" style="max-width:62ch">Middle school is behind you. Powerhouses bring tougher competition, better coaching and national exposure, but you will fight for minutes. Local schools hand you the ball and keep a lower profile.</p>
 <div class="grid">${S.offers.map((c,i)=>{const ro=schoolRole(S,c);return `<button class="opt" data-act="school" data-v="${i}"><span class="chip" style="align-self:flex-start">${lab[c.kind]}</span><span class="big">${esc(c.n)}</span><span class="small muted">${exp[c.kind]}</span><span class="small">Projected role: <b>${ro.label}</b></span><span class="small">Development: <b>${c.d>=1.1?'Elite':c.d>=1.03?'Strong':'Solid'}</b></span></button>`}).join('')}</div></section>`}
/* ---------- focus ---------- */
function scoutLine(){if(!S.potRes&&!S.hist.length)return '';const t=potTier(S.pot).n;return `<span class="chip ${S.pot>=1.5?'gold':''}">Scouts: ${t}</span>${anomOf(S)?` <span class="chip gold">Anomaly: ${anomOf(S).n}</span>`:''}`}
function potentialHTML(){
 if(!S.potRes)return `<section class="stage"><div class="label">Scouting report</div><h2>Roll for your potential</h2>
 <p class="muted" style="max-width:62ch">Every player has a hidden ceiling. A high ceiling means bigger rating jumps every summer, all the way up to 99. Roll once to see what the scouts think you can become.</p>
 <div class="panel" style="display:flex;flex-direction:column;gap:14px"><div class="label">Your odds</div><div class="row">${PT.map(t=>`<span class="chip ${t.w<=5?'gold':''}">${t.n} ${t.w}%</span>`).join('')}</div><div class="small muted" style="max-width:62ch">There is also a ${ANOM_P}% chance of an <b>Anomaly</b>, a rare gift in one area: Shooting, Finishing, Post Scoring, Defense, Playmaking, Athleticism or Rebounding.</div>
 <div class="disp" style="font-size:54px" id="pot-name" aria-live="polite">?</div>
 <div><button class="btn" id="pot-roll" data-act="roll">Roll potential</button></div></div></section>`;
 const r=S.potRes,t=potTier(S.pot);
 return `<section class="stage"><div class="label">Scouting report</div><h2>${r.n}</h2>
 <div class="panel" style="display:flex;flex-direction:column;gap:12px"><div class="disp ${t.c}" style="font-size:64px;color:${S.pot>=1.8?'var(--gold)':''}">${r.n}</div><p>${t.d}${GR[S.gr]?' '+GR[S.gr].d+' You will be taller than your age group for years.':''}</p>
 <div class="row"><span class="chip blue">Growth rate x${S.pot.toFixed(1)}</span>${GR[S.gr]?`<span class="chip gold">${GR[S.gr].n}</span>`:''}${S.pot>=1.8?'<span class="chip gold">99 within reach</span>':''}${anomOf(S)?`<span class="chip gold">Anomaly: ${anomOf(S).n}</span>`:''}</div></div>
 ${anomOf(S)?`<div class="panel" style="display:flex;flex-direction:column;gap:8px;border-color:var(--gold)"><div class="label">Anomaly</div><div class="disp" style="font-size:44px;color:var(--gold)">${anomOf(S).n}</div><p>${anomOf(S).d}</p><p class="small muted">Starts +6 in those ratings. Every summer they grow 50% faster and slip half as fast as you age.</p></div>`:'<p class="small muted">No anomaly this time. It is rare.</p>'}
 <div><button class="btn" data-act="potgo">${S.afterPot==='offers'?'Take recruiting visits':'Start in middle school'}</button></div></section>`}
function focusHTML(){
 const nba=S.phase==='nba';
 return `<section class="stage"><div class="row" style="justify-content:space-between"><h2>${seasonLabel(S.season)} summer work</h2>${scoutLine()}</div>
 <p class="muted" style="max-width:62ch">Pick one thing to grind on before the season. It boosts those ratings right now.</p>
 <div class="grid">${FOCUS.map(f=>`<button class="opt" data-act="focus" data-v="${f.id}"><span class="t">${f.name}</span><span class="small muted">${f.desc}</span><span class="row">${Object.keys(f.r).filter(k=>f.r[k]>=1).map(k=>`<span class="chip">+${f.r[k]} ${LABELS[k]}</span>`).join('')}${f.inj?'<span class="chip">Fewer injuries</span>':''}</span></button>`).join('')}</div></section>`}
/* ---------- event ---------- */
function eventHTML(){
 const ev=eventDef(S.event.id);
 if(S.event.done){const r=S.event.result;return `<section class="stage"><h2>${esc(ev.title)}</h2><div class="panel" style="display:flex;flex-direction:column;gap:10px"><p>${esc(r.note)}</p><div class="row">${r.parts.map(p=>`<span class="chip blue">${esc(p)}</span>`).join('')||'<span class="muted small">No lasting effect.</span>'}</div></div><div><button class="btn" data-act="tipoff">Tip off the season</button></div></section>`}
 return `<section class="stage"><div class="label">Off the court</div><h2>${esc(ev.title)}</h2><p class="muted" style="max-width:62ch">${esc(ev.text)}</p><div class="grid">${ev.choices.map((c,i)=>`<button class="opt" data-act="choice" data-v="${i}"><span class="t">${esc(c.label)}</span></button>`).join('')}</div></section>`}
/* ---------- sim ---------- */
function simHTML(){
 const s=S.cur;
 return `<section class="stage"><h2>${s.label} season</h2><div class="board"><div class="label" style="color:#9FB0CC">${esc(s.team)}</div><div class="rec"><span id="sb-w">0</span>-<span id="sb-l">0</span></div><div class="trk"><i id="sb-bar"></i></div><div class="last" id="sb-last">Warming up</div>
 <div class="row"><button class="btn onboard sm" id="sb-skip" data-act="skip">Skip to the end</button><button class="btn onboard" id="sb-done" data-act="recap" hidden>See the season recap</button></div></div></section>`}
function startSim(){
 const g=S.cur.games;let i=0,w=0,l=0;
 const el=id=>document.getElementById(id);
 const finish=()=>{if(tick){clearInterval(tick);tick=null}el('sb-w').textContent=S.cur.wins;el('sb-l').textContent=S.cur.losses;el('sb-bar').style.width='100%';
  el('sb-last').textContent=S.cur.post.text+(S.cur.injury?' · Injured: '+S.cur.injury.name:'');el('sb-skip').hidden=true;el('sb-done').hidden=false;el('sb-done').focus({preventScroll:true})};
 const step=()=>{if(i>=g.length){finish();return}const x=g[i++];x.w?w++:l++;el('sb-w').textContent=w;el('sb-l').textContent=l;el('sb-bar').style.width=(i/g.length*100)+'%';
  el('sb-last').textContent=(x.w?'W':'L')+' vs '+x.o+(x.x?' · out, injured':' · '+x.p+' pts, '+x.r+' reb, '+x.a+' ast')};
 window.__skip=finish;
 if(reduceMotion()){finish();return}
 tick=setInterval(step,S.phase==='nba'?42:85)}
/* ---------- recap ---------- */
function tile(l,v){return `<div class="tile"><b>${v}</b><span class="label">${l}</span></div>`}
function recapHTML(){
 const s=S.cur,nba=s.lvl==='nba';
 const rounds=s.post.rounds.map(r=>`<li class="small">${r.win?'<span class="up">Won</span>':'<span class="dn">Lost</span>'} ${esc(r.round)} <span class="mono">${esc(r.detail)}</span> <span class="muted">vs ${esc(r.opp)}</span></li>`).join('');
 const b=s.best;
 return `<section class="stage"><div class="label">${esc(s.team)} · age ${s.age} · ${esc(s.role)}</div><h2>${s.label}: ${s.wins}-${s.losses}</h2>
 <div class="row">${s.awards.length?chips(s.awards):'<span class="muted small">No awards this year.</span>'}</div>
 <div class="tiles">${tile('Points',s.ppg.toFixed(1))}${tile('Rebounds',s.rpg.toFixed(1))}${tile('Assists',s.apg.toFixed(1))}${tile('Steals',s.spg.toFixed(1))}${tile('Blocks',s.bpg.toFixed(1))}</div>
 <div class="row small mono muted"><span>FG ${s.fg.toFixed(1)}%</span><span>3P ${s.tp.toFixed(1)}%</span><span>FT ${s.ft.toFixed(1)}%</span><span>${s.mpg.toFixed(1)} min</span><span>${s.gp}/${s.G} games</span><span>Longest win streak ${s.streak}</span></div>
 <div class="grid2"><div class="panel" style="display:flex;flex-direction:column;gap:8px"><div class="label">${nba?'Playoffs':s.lvl==='college'?'NCAA Tournament':'Tournament'}</div><b>${esc(s.post.text)}</b><ul class="list">${rounds}</ul></div>
  <div class="panel" style="display:flex;flex-direction:column;gap:8px"><div class="label">Season notes</div>${b?`<p class="small">Best game: <b>${b.p} points</b>, ${b.r} rebounds, ${b.a} assists vs ${esc(b.o)}.</p>`:''}${s.injury?`<p class="small">${s.injury.ending?'Season-ending injury':'Missed time'}: ${esc(s.injury.name)}, out ${s.injury.games} games.</p>`:'<p class="small muted">Healthy all year.</p>'}<p class="small">Earned <b>${money(s.earn)}</b> this year.</p>${s.tdef?`<p class="small">Team defense: <b>${esc(s.tdef.label)}</b>, ranked ${s.tdef.rank} of ${s.tdef.of}.</p>`:''}${s.vsTop!=null?`<p class="small">Against top defenses: <b class="mono">${s.vsTop.toFixed(1)}</b> ppg (${s.vsTopN} games).</p>`:''}${s.vsBot!=null?`<p class="small">Against weak defenses: <b class="mono">${s.vsBot.toFixed(1)}</b> ppg (${s.vsBotN} games).</p>`:''}<p class="small ${s.lm>=1.25?'warn':'muted'}">Workload: ${s.lm>=1.5?'Heavy. Injury risk is high.':s.lm>=1.25?'Heavy. Injury risk is elevated.':s.lm>=1.1?'Moderate. Injury risk slightly up.':'Normal.'}</p></div></div>
 <div><button class="btn" data-act="next">${s.lvl==='college'?'Declare or return?':'Head into the offseason'}</button></div></section>`}
/* ---------- declare ---------- */
function declareHTML(){
 const p=S.proj||(S.proj=projectDraft(S)),can=S.year<=4;
 const lab=p.mid<=5?'Top-5 pick':p.mid<=14?'Lottery pick':p.mid<=30?'First round':p.mid<=60?'Second round':'Undrafted risk';
 const rng=x=>x>60?'undrafted':'#'+x;
 return `<section class="stage"><h2>${can?'Declare for the draft?':'Your college career is over'}</h2>
 <div class="panel" style="display:flex;flex-direction:column;gap:10px"><div class="label">Scouts' mock draft</div><div class="disp" style="font-size:52px">${lab}</div><p class="muted">Most likely range: <b class="mono">${rng(p.lo)}</b> to <b class="mono">${rng(p.hi)}</b>, middle of the pack around <b class="mono">${rng(p.mid)}</b>. Hype and tournament runs move you up. Returning to school means another year of growth, but the draft class and your stock can change.</p></div>
 <div class="row"><button class="btn" data-act="declare">Enter the draft</button>${can?`<button class="btn ghost" data-act="return">Return to ${esc(S.college)}</button>`:''}</div></section>`}
/* ---------- draft ---------- */
function draftHTML(){
 const d=S.draft,rows=d.board.slice(0,Math.max(10,Math.min(d.pick+1,60)));
 const view=d.pick>12?d.board.slice(0,10):d.board.slice(0,Math.max(10,d.pick));
 const headline=d.und?'Undrafted':ordinal(d.pick)+' pick, round '+d.round;
 const show=view.map((p,i)=>`<div class="pick ${p.me?'me':''}" style="animation-delay:${reduceMotion()?0:i*110}ms"><span class="pn">${p.pick}</span><span><b>${esc(p.name)}</b> <span class="muted small">${p.pos} · ${esc(p.college)}</span></span><span class="small">${esc(p.team)}</span></div>`).join('');
 const me=d.pick>10&&!d.und?`<div class="pick me"><span class="pn">${d.pick}</span><span><b>${esc(S.name)}</b> <span class="muted small">${S.pos} · ${esc(S.college)}</span></span><span class="small">${esc(d.team)}</span></div>`:'';
 return `<section class="stage"><div class="label">Draft night</div><h2>${headline}</h2>
 <div class="panel" style="padding:0;overflow:hidden">${show}${d.pick>10&&!d.und?'<div class="pick" style="grid-template-columns:1fr"><span class="muted small">...</span></div>':''}${me}</div>
 <p>${d.und?`No team called your name. ${esc(d.team)} signs you to a ${d.years}-year deal worth ${money(d.sal)} a year.`:`${esc(d.team)} select you. ${d.years}-year rookie deal at ${money(d.sal)} a year.`}</p>
 <div><button class="btn" data-act="afterdraft">Start your NBA summer</button></div></section>`}
/* ---------- offseason ---------- */
function offseasonHTML(){
 const o=S.off,diff=o.ovrAfter-o.ovrBefore,nba=S.phase==='nba';
 const ret=nba?(S.confirm?`<span class="small muted">Retire for good?</span><button class="btn sm" data-act="retire2">Yes, retire</button><button class="btn ghost sm" data-act="cancelretire">Keep playing</button>`:`<button class="btn ghost" data-act="retire">Retire</button>`):'';
 return `<section class="stage"><div class="label">${o.stage} · now ${o.age}</div><h2>Summer development</h2>
 <div class="panel row" style="gap:28px"><div><div class="label">Overall</div><div class="ovr">${o.ovrBefore} <span class="muted">to</span> ${o.ovrAfter}</div></div><div class="disp ${diff>0?'up':diff<0?'dn':''}" style="font-size:44px">${diff>0?'+'+diff:diff}</div><p class="muted small" style="flex:1;min-width:200px">${diff>=3?'A big jump. The offseason work paid off.':diff>0?'Small gains across the board.':diff===0?'Holding steady.':'The legs are not what they were.'} Ratings changes are shown on your card above.</p></div>
 <div class="row"><button class="btn" data-act="offnext">${S.contract&&S.phase==='nba'&&S.contract.years<=0?'Hit free agency':S.phase==='ms'&&S.year>3?'Start high school':S.phase==='hs'&&S.year>4?'Graduate and meet recruiters':'Continue'}</button>${ret}</div></section>`}
/* ---------- contract ---------- */
function contractHTML(){
 const ret=S.confirm?`<span class="small muted">Retire for good?</span><button class="btn sm" data-act="retire2">Yes, retire</button><button class="btn ghost sm" data-act="cancelretire">Keep playing</button>`:`<button class="btn ghost" data-act="retire">Retire instead</button>`;
 return `<section class="stage"><h2>Free agency</h2><p class="muted" style="max-width:62ch">Your deal is up. Better players get longer, bigger offers, and contenders cost you minutes. Pick a home.</p>
 <div class="grid">${S.offers.map((f,i)=>`<button class="opt" data-act="sign" data-v="${i}"><span class="chip" style="align-self:flex-start">${f.resign?'Re-sign':f.tag}</span><span class="big">${esc(f.team)}</span><span class="mono" style="font-size:18px;font-weight:500">${money(f.sal)} <span class="muted small">x ${f.years} yr${f.years>1?'s':''}</span></span><span class="small">Role: <b>${f.role}</b></span><span class="small">${f.defl}</span>${f.resign?`<span class="small muted">${f.tag}</span>`:''}${f.max?'<span class="chip gold" style="align-self:flex-start">Max contract</span>':''}</button>`).join('')}</div>
 <div class="row">${ret}</div></section>`}
/* ---------- retired ---------- */
function shareText(){const L=S.legacy,t=L.tot,c=L.c;
 const bits=[];if(c.champ)bits.push(c.champ+'x champion');if(c.mvp)bits.push(c.mvp+'x MVP');if(c.as)bits.push(c.as+'x All-Star');if(L.jerseys&&L.jerseys.length)bits.push('jersey retired by '+L.jerseys.map(j=>j.team).join(', '));
 return `${S.name} (${S.pos}, #${S.num}) played ${L.seasons} NBA seasons: ${t.ppg} ppg, ${t.rpg} rpg, ${t.apg} apg${bits.length?' · '+bits.join(', '):''}. Peak overall ${L.peak}. Verdict: ${L.tier}. Hardwood Legacy`}
function retiredHTML(){
 const L=S.legacy,c=L.c,t=L.tot;
 const acc=[['NBA titles',c.champ],['Finals MVP',c.fmvp],['MVP',c.mvp],['All-NBA 1st',c.a1],['All-NBA 2nd',c.a2],['All-NBA 3rd',c.a3],['All-Star',c.as],['Defensive POY',c.dpoy],['All-Defensive 1st',c.d1],['All-Defensive 2nd',c.d2],['Rookie of the Year',c.roy],['Scoring titles',c.st],["McDonald's All-American",c.mcd],['State Player of the Year',c.spoy],['State titles',c.stch],['All-State',c.allst],['NCAA titles',c.ncaa],['All-American',c.aa]].filter(x=>x[1]>0);
 return `<section class="stage"><div class="label">${esc(S.name)} · ${S.pos} · #${esc(S.num)}</div><h2>${L.hof?'Hall of Fame career':'Career complete'}</h2>
 <div class="panel" style="display:flex;flex-direction:column;gap:8px"><div class="label">Legacy verdict</div><div class="disp" style="font-size:56px;color:${L.hof?'var(--gold)':'var(--ink)'}">${L.tier}</div><div class="muted small">Legacy score <b class="mono">${L.score}</b> · peak overall <b class="mono">${L.peak}</b> · ${L.seasons} NBA seasons · earned ${money(S.cash)}</div></div>
 ${L.jerseys&&L.jerseys.length?L.jerseys.map(j=>`<div class="jer"><div class="num">${esc(S.num)}</div><div><div class="label">Jersey retired</div><div class="disp" style="font-size:30px">${esc(j.team)}</div><div class="small muted">${j.lvl!=='nba'?'Hangs in the rafters after '+j.seasons+' seasons':j.seasons+' seasons'+(j.titles?', '+j.titles+' title'+(j.titles>1?'s':''):'')+' with the franchise'}</div></div></div>`).join(''):'<p class="muted small">No team retired your number.</p>'}
 <div class="tiles">${tile('Points',t.ppg.toFixed(1))}${tile('Rebounds',t.rpg.toFixed(1))}${tile('Assists',t.apg.toFixed(1))}${tile('Games',t.gp)}${tile('Total pts',Math.round(t.pts).toLocaleString())}</div>
 <div class="row">${acc.length?acc.map(a=>`<span class="chip gold">${a[1]}x ${a[0]}</span>`).join(' '):'<span class="muted small">No major awards.</span>'}</div>
 <div class="field"><label class="label" for="share">Career summary</label><textarea id="share" rows="3" readonly>${esc(shareText())}</textarea></div>
 <div class="row"><button class="btn" data-act="reset">Start a new career</button><button class="btn ghost" data-act="copy">Copy summary</button><span class="small muted" id="copied"></span></div></section>`}
/* ---------- roster ---------- */
function teEditor(m){
 const sk=m.sk||{},v=(k)=>sk[k]!=null?sk[k]:m.ovr;
 const rg=(id,lab,min,max,val,suf)=>`<div class="field"><label class="label" for="${id}">${lab} <b id="tv-${id}" style="color:var(--ink)">${suf==='ht'?fmtHt(val):val}</b></label><input type="range" id="${id}" min="${min}" max="${max}" value="${val}"></div>`;
 return `<div class="panel" style="display:flex;flex-direction:column;gap:14px" id="te-panel"><div class="bar"><span class="label">Editing teammate</span><button class="btn ghost sm" data-act="tdone">Done</button></div>
 <div class="row" style="flex-wrap:nowrap"><div class="field" style="flex:1;min-width:0"><label class="label" for="te-name">Name</label><input type="text" id="te-name" maxlength="28" value="${esc(m.name)}"></div>
  <div class="field" style="width:90px"><label class="label" for="te-age">Age</label><input type="number" id="te-age" min="12" max="45" value="${m.age}"></div></div>
 <div class="field"><span class="label">Position</span><div class="pills">${Object.keys(POS).map(p=>`<button class="pill" data-act="tpos" data-v="${p}" aria-pressed="${p===m.pos}">${p}</button>`).join('')}</div></div>
 ${rg('te-h',m.age<18?'Adult height (he is '+fmtHt(mateCurH(m))+' now)':'Height',H_MIN,H_MAX,m.h,'ht')}
 ${rg('te-ovr','Overall',20,99,m.ovr)}
 <div class="label" style="margin-top:4px">Game skills</div>
 <p class="small muted" style="max-width:62ch">These decide how many points, assists, rebounds, steals and blocks he gets in games. They start equal to his overall. Overall is what counts for team strength and lineups.</p>
 <div class="grid2" style="gap:12px 24px">${rg('te-sc','Scoring',20,99,v('sc'))}${rg('te-pa','Passing',20,99,v('pa'))}${rg('te-rb','Rebounding',20,99,v('rb'))}${rg('te-df','Defense',20,99,v('df'))}</div>
 <div class="row"><button class="btn ghost sm" data-act="tskills">Match skills to overall</button><span class="small muted">Changes save as you make them and apply to games you play from now on.</span></div></div>`}
function rosterHTML(){
 const rv=rosterView(S),youth=S.phase==='ms'||S.phase==='hs',nba=S.phase==='nba',tm=youth?S.schoolObj.n:nba?S.team:S.college;
 const me=rv.find(m=>m.me),mates=rv.filter(m=>!m.me),best=mates[0],avg=Math.round(rv.slice(0,5).reduce((t,m)=>t+m.ovr,0)/5);
 const ed=S.editId?S.roster.find(m=>m.id===S.editId):null;
 const rows=rv.map(m=>`<tr${m.me?' style="background:var(--gold-bg);font-weight:700"':''}><td class="n">${m.rank}</td><td class="l">${esc(m.name)}${m.me?' (you)':''}${m.fresh&&!m.me?' <span class="chip">New</span>':''}</td><td class="l">${m.pos}</td><td class="n">${m.h==null?'':m.me?fmtHt(m.h):fmtHt(mateCurH(m))+(m.age<18&&mateCurH(m)<m.h?' <span class="small muted">(adult '+fmtHt(m.h)+')</span>':'')}</td><td class="n">${m.age}</td><td class="n"><b>${m.ovr}</b></td><td class="n ${m.d>0?'up':m.d<0?'dn':''}">${m.d?(m.d>0?'+'+m.d:m.d):''}</td><td class="n ${m.mor!=null&&m.mor<45?'dn':m.mor>=62?'up':''}">${m.mor==null?'':Math.round(m.mor)+' <span class="small muted">'+moodLabel(m.mor)+'</span>'}</td><td class="l">${m.role}</td><td>${m.me?'':`<button class="btn ghost sm" data-act="tedit" data-v="${m.id}">${ed&&ed.id===m.id?'Editing':'Edit'}</button>`}</td></tr>`).join('');
 return `<section class="stage"><h2>${esc(tm)} roster</h2><p class="muted" style="max-width:66ch">You rank <b>#${me.rank}</b> of ${rv.length} on the team. The starting five averages <b>${avg}</b> overall. Best teammate: <b>${esc(best.name)}</b> (${best.pos}, ${best.ovr}). Teammates grow, graduate or move on each summer. Press Edit on a teammate to change his name, position, height, age or ratings.</p>
 ${ed?teEditor(ed):''}
 <div class="tbl-wrap"><table><thead><tr><th>#</th><th class="l">Player</th><th class="l">Pos</th><th>Height</th><th>Age</th><th>OVR</th><th>Summer</th><th>Morale</th><th class="l">Role</th><th></th></tr></thead><tbody>${rows}</tbody></table></div></section>`}
/* ---------- league defenses ---------- */
function leagueHTML(){
 const nba=S.phase==='nba',l=leagueList(S,nba),me=l.find(x=>x.me);
 const rows=l.map(x=>`<tr${x.me?' style="background:var(--gold-bg);font-weight:700"':''}><td class="n">${x.rank}</td><td class="l">${esc(x.n)}${x.me?' (you)':''}</td><td class="l">${x.label}</td><td class="n">${x.def>0?'+':''}${x.def.toFixed(1)}</td><td class="n">${nba?(x.net>0?'+':'')+x.net.toFixed(1):x.net}</td></tr>`).join('');
 const top=l.slice(0,3).map(x=>x.n).join(', ');
 return `<section class="stage"><h2>${nba?'NBA':'College'} defenses</h2><p class="muted" style="max-width:62ch">Elite defenses hold scorers down. Soft ones give up points. Your scoring, shooting percentage and turnovers move with the defense across from you. ${me?`Your ${nba?'team':'school'} ranks <b>#${me.rank}</b> of ${l.length} (${me.label.toLowerCase()}).`:''} Best right now: ${esc(top)}.</p>
 <div class="tbl-wrap"><table><thead><tr><th>#</th><th class="l">${nba?'Team':'School'}</th><th class="l">Defense</th><th>D rating</th><th>${nba?'Overall':'Spotlight'}</th></tr></thead><tbody>${rows}</tbody></table></div></section>`}
/* ---------- log ---------- */
/* ---------- team stats and game log ---------- */
function statsHTML(){
 const hs=S.hist;
 if(!hs.length)return `<section class="stage"><h2>Team stats</h2><p class="muted">Play a season and team and teammate stats will show up here.</p></section>`;
 const i=clamp(S.ss==null?hs.length-1:S.ss,0,hs.length-1),s=hs[i];
 const sel=`<div class="field" style="max-width:340px"><label class="label" for="ss-sel">Season</label><select id="ss-sel">${hs.map((x,j)=>`<option value="${j}"${j===i?' selected':''}>${esc(x.label+' \u00b7 '+x.team)}</option>`).join('')}</select></div>`;
 if(!s.mates)return `<section class="stage"><h2>Team stats</h2>${sel}<p class="muted">This season was played before team stats were tracked.</p></section>`;
 const t=s.tstat,f1=x=>(+x).toFixed(1);
 const rows=s.mates.map((p,k)=>`<tr${p.me?' style="background:var(--gold-bg);font-weight:700"':''}><td class="n">${k+1}</td><td class="l">${esc(p.n)}${p.me?' (you)':''}</td><td class="l">${p.pos}</td><td class="n">${p.age}</td><td class="n">${p.ovr}</td><td class="n">${p.gp}</td><td class="n">${f1(p.mpg)}</td><td class="n"><b>${f1(p.ppg)}</b></td><td class="n">${f1(p.rpg)}</td><td class="n">${f1(p.apg)}</td><td class="n">${f1(p.spg)}</td><td class="n">${f1(p.bpg)}</td><td class="n">${f1(p.tov)}</td><td class="n">${p.fg?f1(p.fg):'-'}</td></tr>`).join('');
 return `<section class="stage"><h2>Team stats</h2>${sel}
 <div class="label">${esc(s.team)} \u00b7 ${s.wins}-${s.losses} \u00b7 ${esc(s.post.text)}</div>
 <div class="tiles">${tile('Points',f1(t.ppg))}${tile('Opp points',f1(t.opp))}${tile('Margin',(t.margin>0?'+':'')+f1(t.margin))}${tile('Rebounds',f1(t.rpg))}${tile('Assists',f1(t.apg))}${tile('Steals',f1(t.spg))}${tile('Blocks',f1(t.bpg))}${tile('Turnovers',f1(t.tov))}</div>
 <div class="row small mono muted"><span>FG ${f1(t.fg)}%</span><span>3P ${f1(t.tp)}%</span><span>FT ${f1(t.ft)}%</span>${s.tdef?`<span>Team defense: ${esc(s.tdef.label)}, #${s.tdef.rank} of ${s.tdef.of}</span>`:''}</div>
 <div class="label">Every player on the roster</div>
 <div class="tbl-wrap"><table><thead><tr><th>#</th><th class="l">Player</th><th class="l">Pos</th><th>Age</th><th>OVR</th><th>GP</th><th>MPG</th><th>PTS</th><th>REB</th><th>AST</th><th>STL</th><th>BLK</th><th>TOV</th><th>FG%</th></tr></thead><tbody>${rows}</tbody></table></div></section>`}
function gamesHTML(){
 const c=S.cur;
 if(!c||!c.games)return `<section class="stage"><h2>Games</h2><p class="muted">Play a season and every game will show up here.</p></section>`;
 const gi=S.gsel;
 if(gi!=null&&c.games[gi]&&c.games[gi].bx)return boxHTML(c,gi);
 const rows=c.games.map((x,i)=>{
  const res=`${x.w?'<span class="up">W</span>':'<span class="dn">L</span>'}${x.ts!=null?' <span class="mono">'+x.ts+'-'+x.os+'</span>':''}`;
  const line=x.x?`<td class="l muted" colspan="7">Out, injured</td>`:`<td class="n">${x.m!=null?x.m:''}</td><td class="n"><b>${x.p}</b></td><td class="n">${x.r}</td><td class="n">${x.a}</td><td class="n">${x.s}</td><td class="n">${x.b}</td><td class="n">${x.t}</td>`;
  return `<tr><td class="n">${i+1}</td><td class="l">${esc(x.o)}</td><td class="l">${res}</td>${line}<td>${x.bx?`<button class="btn ghost sm" data-act="game" data-v="${i}">Box score</button>`:''}</td></tr>`}).join('');
 return `<section class="stage"><h2>${esc(c.label)} game log</h2><div class="label">${esc(c.team)} \u00b7 ${c.wins}-${c.losses}</div>
 <p class="muted" style="max-width:62ch">Every regular season game, with your line. Open a box score to see every player on your team. Playoff results are on the season recap.</p>
 <div class="tbl-wrap"><table><thead><tr><th>#</th><th class="l">Opponent</th><th class="l">Result</th><th>MIN</th><th>PTS</th><th>REB</th><th>AST</th><th>STL</th><th>BLK</th><th>TOV</th><th></th></tr></thead><tbody>${rows}</tbody></table></div></section>`}
function boxHTML(c,gi){
 const g=c.games[gi],m=c.mates||[],tot=[0,0,0,0,0,0,0];
 const rows=g.bx.map((b,i)=>{const p=m[i]||{n:'Player',pos:'',me:0};
  if(!b)return `<tr><td class="l">${esc(p.n)}${p.me?' (you)':''}</td><td class="l">${p.pos}</td><td class="l muted" colspan="7">${p.me&&g.x?'Out, injured':'Did not play'}</td></tr>`;
  b.forEach((v,k)=>{tot[k]+=v});
  return `<tr${p.me?' style="background:var(--gold-bg);font-weight:700"':''}><td class="l">${esc(p.n)}${p.me?' (you)':''}</td><td class="l">${p.pos}</td>${b.map((v,k)=>`<td class="n">${k===1?'<b>'+v+'</b>':v}</td>`).join('')}</tr>`}).join('');
 return `<section class="stage"><div class="label">${esc(c.label)} \u00b7 game ${gi+1} of ${c.games.length}</div><h2>${g.w?'Win':'Loss'} ${g.ts}-${g.os} vs ${esc(g.o)}</h2>
 <div class="row"><button class="btn ghost sm" data-act="gback">All games</button>${gi>0&&c.games[gi-1].bx?`<button class="btn ghost sm" data-act="game" data-v="${gi-1}">Previous game</button>`:''}${gi<c.games.length-1&&c.games[gi+1].bx?`<button class="btn ghost sm" data-act="game" data-v="${gi+1}">Next game</button>`:''}</div>
 <div class="tbl-wrap"><table><thead><tr><th class="l">Player</th><th class="l">Pos</th><th>MIN</th><th>PTS</th><th>REB</th><th>AST</th><th>STL</th><th>BLK</th><th>TOV</th></tr></thead><tbody>${rows}<tr class="tot"><td class="l" colspan="2">Team</td>${tot.map(v=>`<td class="n">${v}</td>`).join('')}</tr></tbody></table></div></section>`}
function logHTML(){
 if(!S.hist.length)return '';
 const rows=S.hist.map(s=>`<tr><td>${s.label}</td><td class="l">${esc(s.team)}</td><td class="n">${s.age}</td><td class="n">${s.ovr}</td><td class="n">${s.gp}</td><td class="n">${s.mpg.toFixed(1)}</td><td class="n">${s.ppg.toFixed(1)}</td><td class="n">${s.rpg.toFixed(1)}</td><td class="n">${s.apg.toFixed(1)}</td><td class="n">${s.spg.toFixed(1)}</td><td class="n">${s.bpg.toFixed(1)}</td><td class="n">${s.fg.toFixed(1)}</td><td class="n">${s.tp.toFixed(1)}</td><td class="n">${s.wins}-${s.losses}</td><td class="l small">${esc(s.awards.join(', '))}</td></tr>`);
 const nb=S.hist.filter(s=>s.lvl==='nba'),co=S.hist.filter(s=>s.lvl==='college'),hsl=S.hist.filter(s=>s.lvl==='hs'),msl=S.hist.filter(s=>s.lvl==='ms');
 const tr=(n,a)=>{if(!a.length)return '';const t=totals(a);return `<tr class="tot"><td class="l" colspan="4">${n}</td><td class="n">${t.gp}</td><td class="n">${t.mpg.toFixed(1)}</td><td class="n">${t.ppg.toFixed(1)}</td><td class="n">${t.rpg.toFixed(1)}</td><td class="n">${t.apg.toFixed(1)}</td><td class="n">${t.spg.toFixed(1)}</td><td class="n">${t.bpg.toFixed(1)}</td><td class="n">${t.fg.toFixed(1)}</td><td class="n">${t.tp.toFixed(1)}</td><td></td><td></td></tr>`};
 return `<section class="panel"><div class="label" style="margin-bottom:10px">Career log</div><div class="tbl-wrap"><table><thead><tr><th>Season</th><th class="l">Team</th><th>Age</th><th>OVR</th><th>GP</th><th>MPG</th><th>PTS</th><th>REB</th><th>AST</th><th>STL</th><th>BLK</th><th>FG%</th><th>3P%</th><th>W-L</th><th class="l">Awards</th></tr></thead><tbody>${rows.join('')}${tr('Middle school',msl)}${tr('High school',hsl)}${tr('College',co)}${tr('NBA',nb)}</tbody></table></div></section>`}
/* ---------- render ---------- */
function render(){
 if(tick){clearInterval(tick);tick=null}
 let h='';
 if(!S){h=view==='create'?headBar()+createHTML():titleHTML()}
 else{
  const sc=S.screen,m={potential:potentialHTML,offers:offersHTML,school:schoolHTML,focus:focusHTML,event:eventHTML,sim:simHTML,recap:recapHTML,declare:declareHTML,draft:draftHTML,offseason:offseasonHTML,contract:contractHTML,retired:retiredHTML};
  h=headBar()+cardHTML()+tabBar()+(S.tab==='social'?feedHTML():S.tab==='roster'?rosterHTML():S.tab==='stats'?statsHTML():S.tab==='games'?gamesHTML():S.tab==='league'&&(S.phase==='college'||S.phase==='nba')?leagueHTML():m[sc]()+(S.logOpen||sc==='retired'?logHTML():''))}
 $('#app').innerHTML=h;
 if(!S&&view==='create')updateCreate();
 if(S&&S.screen==='sim')startSim()}
function afterOffseason(){
 if(S.phase==='ms'||S.phase==='hs'){go(afterYouthSeason(S));return}
 if(S.phase==='nba'&&S.contract.years<=0){S.offers=genContract(S);if(!S.offers.length){finishCareer();return}go('contract')}
 else go('focus')}
function finishCareer(){const L=doRetire(S);if(!S.logged){S.logged=true;addLegend({name:S.name,pos:S.pos,seasons:L.seasons,score:L.score,tier:L.tier,line:L.tot.ppg+' ppg'})}go('retired')}
function startSeason(){S.event=null;runSeason(S);go('sim')}
const H={
 start(v){D=newDraft(v);view='create';render()},
 roll(){if(S.potRes||potBusy)return;const res=rollPot();
  const apply=()=>{potBusy=false;if(!S)return;S.pot=res.pot;S.potRes=res;S.anom=res.anom||null;applyAnomaly(S);save();render();window.scrollTo(0,0)};
  if(reduceMotion()){apply();return}
  potBusy=true;let n=0;const b=$('#pot-roll');if(b)b.disabled=true;
  const t=setInterval(()=>{const el=$('#pot-name');if(!el||!S||S.potRes){clearInterval(t);potBusy=false;return}el.textContent=pick(PT).n;if(++n>18){clearInterval(t);apply()}},80)},
 potgo(){if(!S.potRes)return;go(S.afterPot||'focus')},
 school(v){pickSchool(S,+v);go('focus')},
 home(){view='title';render()},
 continue(){S=load();render()},
 pos(v){D.pos=v;D.h=POS[v].h[2];D.w=defW(D.h);D.alloc={};render()},
 alloc(v){const[k,ds]=v.split(':');let d=+ds;const cur=D.alloc[k]||0,base=baseRatings(D.pos,D.h,D.w)[k];d=d>0?Math.min(d,allocLeft(),99-base+(D.mode==='full'?DEF_Y:0)-cur):Math.max(d,-cur);D.alloc[k]=cur+d;updateCreate()},
 rand(){randomAlloc();updateCreate()},
 maxall(){if(!D.cheat)return;const b=baseRatings(D.pos,D.h,D.w);KEYS.forEach(k=>{D.alloc[k]=Math.max(0,capOf(b,k))});updateCreate()},
 clearall(){D.alloc={};updateCreate()},
 lock(){D.cheat=false;D.alloc={};try{localStorage.removeItem(UK)}catch(e){}render()},
 begin(){if(!D.cheat&&allocLeft()>0)return;S=newCareer(D.name.trim(),String(D.num===''?0:D.num),D.pos,D.h,D.alloc,D.mode,D.w);go(S.screen)},
 college(v){pickCollege(S,+v);go('focus')},
 focus(v){applyFocus(S,v);S.event?go('event'):startSeason()},
 choice(v){applyChoice(S,+v);save();render()},
 tipoff(){startSeason()},
 skip(){window.__skip&&window.__skip()},
 recap(){go('recap')},
 next(){if(S.phase==='college')go('declare');else{S.off=doOffseason(S);S.confirm=false;go('offseason')}},
 declare(){runDraft(S);go('draft')},
 return(){S.off=doOffseason(S);S.proj=null;go('offseason')},
 afterdraft(){S.off=doOffseason(S);go('offseason')},
 offnext(){S.confirm=false;afterOffseason()},
 sign(v){signContract(S,+v);go('focus')},
 retire(){S.confirm=true;render()},
 cancelretire(){S.confirm=false;render()},
 retire2(){S.confirm=false;finishCareer()},
 log(){S.logOpen=!S.logOpen;save();render()},
 tedit(v){S.editId=S.editId===v?null:v;save();render();if(S.editId){const el=$('#te-panel');if(el)el.scrollIntoView({block:'nearest'})}},
 tdone(){S.editId=null;save();render()},
 tpos(v){const m=S.roster.find(x=>x.id===S.editId);if(!m)return;m.pos=v;save();render()},
 tskills(){const m=S.roster.find(x=>x.id===S.editId);if(!m)return;delete m.sk;save();render()},
 game(v){S.gsel=+v;save();render();window.scrollTo(0,0)},
 gback(){S.gsel=null;save();render();window.scrollTo(0,0)},
 tab(v){S.tab=v;if(v==='social')S.unread=0;save();render()},
 asknew(){confirmNew=true;render()},
 cancelnew(){confirmNew=false;render()},
 reset(){try{localStorage.removeItem(LS)}catch(e){}S=null;view='title';confirmNew=false;render();window.scrollTo(0,0)},
 copy(){const t=shareText(),el=$('#share'),note=$('#copied');
  const fb=()=>{el.focus();el.select();note.textContent='Selected. Press copy on your device.'};
  try{navigator.clipboard.writeText(t).then(()=>{note.textContent='Copied'},fb)}catch(e){fb()}}
};
document.addEventListener('click',e=>{const b=e.target.closest('[data-act]');if(!b||b.disabled)return;const f=H[b.dataset.act];if(f)f(b.dataset.v,b)});
document.addEventListener('input',e=>{
 if(!D||S)return;
 if(e.target.id==='c-name'){D.name=e.target.value;updateCreate()}
 else if(e.target.id==='c-code'){const v=e.target.value.replace(/\D/g,'');e.target.value=v;
  if(v.length===4){if(v===CODE){D.cheat=true;try{localStorage.setItem(UK,'1')}catch(x){}render()}else{e.target.value='';const m=$('#c-msg');if(m)m.textContent='Wrong code'}}else{const m=$('#c-msg');if(m)m.textContent=''}}
 else if(e.target.id==='c-num'){let v=e.target.value;D.num=v===''?'':clamp(parseInt(v,10)||0,0,99)}
 else if(e.target.id==='c-h'||e.target.id==='c-w'){
  if(e.target.id==='c-h'){const old=D.h,bmi=D.w*703/(old*old);D.h=+e.target.value;D.w=fixW(D.h,bmiW(D.h,bmi));const R=wRange(D.h),ws=$('#c-w');if(ws){ws.min=R[0];ws.max=R[1];ws.value=D.w}}
  else D.w=fixW(D.h,+e.target.value);
  {const b=baseRatings(D.pos,D.h,D.w);for(const k in D.alloc)D.alloc[k]=Math.min(D.alloc[k],Math.max(0,capOf(b,k)))}
  $('#c-hv').textContent=fmtHt(D.h);$('#c-wv').textContent=D.w+' lbs';updateCreate()}});
document.addEventListener('change',e=>{if(e.target.id==='ss-sel'&&S){S.ss=+e.target.value;save();render()}
 const id=e.target.id;if(!S||!S.editId||!id||id.indexOf('te-')!==0)return;
 const m=S.roster.find(x=>x.id===S.editId);if(!m)return;const n=+e.target.value;
 if(id==='te-name'){const t=e.target.value.trim();if(t)m.name=t.slice(0,28)}
 else if(id==='te-age'){if(!isNaN(n))m.age=clamp(Math.round(n),12,45)}
 else if(id==='te-h')m.h=clamp(Math.round(n),H_MIN,H_MAX);
 else if(id==='te-ovr'){const old=m.ovr;m.ovr=clamp(Math.round(n),20,99);if(m.sk)for(const k in m.sk)m.sk[k]=clamp(Math.round(m.sk[k]+(m.ovr-old)),20,99);m.d=null}
 else{const k={'te-sc':'sc','te-pa':'pa','te-rb':'rb','te-df':'df'}[id];if(!k)return;if(!m.sk)m.sk={sc:m.ovr,pa:m.ovr,rb:m.ovr,df:m.ovr};m.sk[k]=clamp(Math.round(n),20,99)}
 save();render()});
document.addEventListener('input',e=>{const id=e.target.id;if(!id||id.indexOf('te-')!==0||e.target.type!=='range')return;const el=document.getElementById('tv-'+id);if(el)el.textContent=id==='te-h'?fmtHt(+e.target.value):e.target.value});
S=load();if(S&&S.screen==='retired'&&!S.legacy)S=null;
render();
</script>

</body></html>
