-- GoldHub | Flip for Profit (Aurora UI)
if not game:IsLoaded() then
    game.Loaded:Wait()
end
local llIII1III11 = getgenv()
if llIII1III11.GOLDHUB_FLIP_STOP then
    pcall(llIII1III11.GOLDHUB_FLIP_STOP)
end
local ll1llllII1l = setmetatable({}, {__index = function(l1I1lI1ll1I, lIl1IlI1I1l)
    local I1l11IIllI1 = game:GetService(lIl1IlI1I1l)
    if cloneref then
        I1l11IIllI1 = cloneref(I1l11IIllI1)
    end
    rawset(l1I1lI1ll1I, lIl1IlI1I1l, I1l11IIllI1)
    return I1l11IIllI1
end,
})
local I1llIIllI, lII11I1lIll, I11ll1l1I1I = ll1llllII1l.Players, ll1llllII1l.ReplicatedStorage, ll1llllII1l.UserInputService
local llIl1lllllI, llI1II11Il = ll1llllII1l.RunService, ll1llllII1l.HttpService
local III1II1I = I1llIIllI.LocalPlayer
while not III1II1I do
    I1llIIllI:GetPropertyChangedSignal("LocalPlayer"):Wait()
    III1II1I = I1llIIllI.LocalPlayer
end
local llI1IlI11l = {ll1llIIII = 10778051662,
IIIlI1I1 = {"Flipbook",
"Remotes"},
lIlIll1Il = {"Flipbook",
"Outdoors"},
I11lllIII1 = {map_graph = {"PlayerScripts",
"Flipbook",
"MapClient",
"MapGraph"},
nav_bus = {"PlayerScripts",
"Flipbook",
"NavBus"},
drive_input = {"PlayerScripts",
"Flipbook",
"VehicleClient",
"DriveInput"},
perf = {"PlayerScripts",
"Flipbook",
"Perf"},
},
IIl1I1ll1 = {map_graph = {"route",
"nearest",
"half",
"ready"},
drive_input = {"read",
"trigger",
"follow"},
nav_bus = {"setGuide"},
perf = {"setMode",
"setPotato",
"signDistance"},
},
I11Il1I1 = "Vehicles",
I1IIII1Il = "DriveSeat",
ll1l1llI11 = "DrivePrompt",
Il1ll11I1l1 = "Jobs",
lIllIIlI1 = "Lawn_",
IIlIII1l = "BuyPrompt",
ll11llII1 = {"FlipbookUnstuck",
"Unstuck"},
I1I1IIIl1l = "FBFreshRideBatch",
Il11111l11l = "MapShop",
likely = {open = 0.895,
motivated = 0.87,
firm = 0.985},
lIlIl1l1II = {open = 0.85,
motivated = 0.80,
firm = 0.95},
l1IlIIIll = 0.96,
IlIl11lIll = 1.055,
I1lIIl1lll = 0.05,
IllIIl11Il = 10,
lI11lll1lI = 5,
IlIl1lI1 = 0.6263,
lI1IIllllI = {hours = 10,
trip_cost = 6000,
first_offer = 0.92,
ask = 1.07,
least = 0.03},
ll1IlIlIII = 1500,
IIIlII1lll = {speed = 85,
detour = 1.33,
fixed = 18,
home = 2},
Ill11IllI1 = {push = 200,
speed = 330,
detour = 1,
fixed = 11,
rush = 6,
home = 2},
llI1IlIl = {gas = 1.6,
brake = 1.3,
gas_bite = 0.3,
gas_time = 0.5,
brake_bite = 0.45,
brake_time = 0.3,
release = 0.1},
I1IlII1lIII = {grip = 81,
grip_wet = 60,
base = 13.15,
a_brake = 52,
a_lat = 50,
wet = 0.7,
look0 = 9,
look_t = 0.62,
look_race = 0.45,
stop_zone = 45,
stop_soft = 18,
stop_firm = 40,
crest = 0.62,
fall = 35,
turn_in = {UTV = 1.52,
ATV = 1.32,
Mower = 1.15,
Cart = 1.5,
Car = 1.85},
offroad = 30,
},
II1111ll1 = {deck_ahead = 3.574,
cut_height = 0.5,
small_deck = 1,
small_shift = 0.4},
l1lIIl1IIl = {0,
300,
750,
1350,
2100,
3000,
4100,
5400,
6900,
8600,
10500,
12600,
15000,
17600,
20500,
23700,
27200,
31000,
35200,
40000},
llI1I1I11l = 750,
IIII1l1l = {vehicle = "Garage kept. No lowballers. Cash only. Serious buyers only.",
bike = "Starts right up. Garage kept. Cash only. No lowballers.",
broken = "Doesn't run, sold as-is. Great project. Bring a trailer. Cash only.",
equipment = "Pick up only. Garage kept. Cash only. Serious buyers only.",
part = "Works great. No issues. Pick up only. Cash only.",
},
llI1l1l1I1 = {{0,
0.25},
{1,
0.45},
{30,
0.74},
{55,
0.88},
{80,
1},
{100,
1.08}},
l1IIl1II = 0.05,
llIl1lll = {Bike = "bike",
Scooter = "bike",
Construction = "equipment",
Mower = "equipment"},
shots = {{yaw = -38,
pitch = 8,
zoom = 1},
{yaw = 90,
pitch = 8,
zoom = 1},
{yaw = 142,
pitch = 8,
zoom = 1},
{yaw = -38,
pitch = 8,
zoom = 0.7}},
daily = {fast = {Car = 165,
Truck = 150,
Bike = 125},
least = {Car = 130,
Truck = 130,
Bike = 95},
step = 8,
share = 0.45,
slots = 4,
min_kg = 1300},
lI1II1l1I = {ParticleEmitter = true,
Trail = true,
Smoke = true,
Fire = true,
Sparkles = true},
lIIII1IIII = "goldhub_flip_auto.json",
lI1IlII1Il = "goldhub_flip_sales.json",
}
if game.GameId ~= llI1IlI11l.ll1llIIII then
    warn(("[goldhub] wrong game: GameId %d, expected %d"):format(game.GameId, llI1IlI11l.ll1llIIII))
    return
end
local I1l1lIl1l1I = {}
llIII1III11.GOLDHUB_FLIP_RUN = I1l1lIl1l1I
local function
IlllIIIII1I()
    return llIII1III11.GOLDHUB_FLIP_RUN == I1l1lIl1l1I
end
local IIlII1ll1l = {}
local function
IlIl1IlII1(lIl111lI1l)
    IIlII1ll1l[#IIlII1ll1l+1] = lIl111lI1l
end
local function
lI111I111l(lI1ll1I1, Il11IlIl1ll)
    local IIIl1IlIlI1 = lI1ll1I1:Connect(Il11IlIl1ll)
    IlIl1IlII1(function()
        IIIl1IlIlI1:Disconnect()
    end)
    return IIIl1IlIlI1
end
local I1lI1lllI = {auto = false,
flips = true,
inspect = true,
deliveries = true,
jobs = true,
cruise = true,
upgrades = true,
auto_fix = true,
fix_below = 50,
big_deals = true,
min_profit = 150,
min_margin_pct = 8,
max_price = 1e9,
reserve_cash = 200,
list_pct = 112,
daily_mph = 140,
max_share = 100,
fix_fast_below = 25,
daily = true,
swap = true,
fast_cars = true,
fast_trucks = true,
fast_bikes = false,
daily_id = "",
deal_ride = "auto",
job_ride = "auto",
keep = {},
buy_cars = true,
buy_trucks = true,
buy_bikes = true,
buy_offroad = true,
buy_scooters = true,
buy_trailers = true,
buy_other = true,
v = 3,
drive_mph = 115,
race_line = true,
cut_corners = true,
drive_right = true,
drive_brake = true,
houses = false,
houses_sell = true,
houses_keep = 500000,
rented = {},
blatant = false,
blatant_mph = 230,
blatant_rush = false,
zoom = 1,
esp_deals = true,
esp_max = 25,
anti_afk = true,
fps_boost = false,
}
local l1I11111II = {{"Safe",
"Only clear wins, small share of your cash, sells fast, drives calmly",
{min_profit = 400,
min_margin_pct = 18,
max_share = 30,
reserve_cash = 5000,
list_pct = 106,
big_deals = true,
drive_mph = 90,
daily_mph = 100,
cut_corners = false}},
{"Recommended",
"Good margins with some cash held back",
{min_profit = 250,
min_margin_pct = 12,
max_share = 60,
reserve_cash = 2000,
list_pct = 110,
big_deals = true,
drive_mph = 105,
daily_mph = 125,
cut_corners = true}},
{"Best",
"Tuned on the flips made while testing",
{min_profit = 150,
min_margin_pct = 8,
max_share = 100,
reserve_cash = 200,
list_pct = 112,
big_deals = true,
drive_mph = 115,
daily_mph = 140,
cut_corners = true}},
{"Aggressive",
"Thin margins, all your cash, high asking prices, top speed",
{min_profit = 100,
min_margin_pct = 4,
max_share = 100,
reserve_cash = 0,
list_pct = 118,
big_deals = false,
drive_mph = 125,
daily_mph = 155,
cut_corners = true}},
}
local function
llIllIl11()
    for llIll111, l1IllIIlI in ipairs(l1I11111II) do
        local III1lIlII1 = true
        for III11IlIll1, l111I1IllII in pairs(l1IllIIlI[3]) do
            if I1lI1lllI[III11IlIll1] ~= l111I1IllII then
                III1lIlII1 = false
                break
            end
        end
        if III1lIlII1 then
            return l1IllIIlI
        end
    end
end
local function
IIIIIIlI()
    pcall(writefile, llI1IlI11l.lIIII1IIII, llI1II11Il:JSONEncode(I1lI1lllI))
end do
    local lllII1lll1, I1lIlIlII = pcall(readfile, llI1IlI11l.lIIII1IIII)
    local l1Ill1IIlI, I11l1I111l = pcall(function()
        return lllII1lll1 and llI1II11Il:JSONDecode(I1lIlIlII)
    end)
    if l1Ill1IIlI and type(I11l1I111l) == "table" then
        for Il1l111l, l1Il1l111 in pairs(I11l1I111l) do
            if Il1l111l ~= "v" and Il1l111l ~= "auto" and I1lI1lllI[Il1l111l] ~= nil and type(I1lI1lllI[Il1l111l]) == type(l1Il1l111) and not(l1I11111II[3][3][Il1l111l] ~= nil and I11l1I111l.v ~= I1lI1lllI.v) then
                I1lI1lllI[Il1l111l] = l1Il1l111
            end
        end
    end
end
local function
l1l11111(lllI1l1l)
    return type(lllI1l1l) == "number" and lllI1l1l == lllI1l1l and math.abs(lllI1l1l) ~= math.huge
end
local function
IIlII1ll(Il111l1I1l1)
    if not l1l11111(Il111l1I1l1) then
        return "$?"
    end
    local II11lll11 = ("%.0f"):format(math.abs(Il111l1I1l1)):reverse():gsub("(%d%d%d)", "%1,"):reverse():gsub("^,", "")
    return (Il111l1I1l1<0 and "-$" or "$") .. II11lll11
end
local function
l11ll1IIl(II1I11IlII, llll1l1l11I)
    II1I11IlII = tostring(II1I11IlII or "?")
    return #II1I11IlII>llll1l1l11I and (II1I11IlII:sub(1, llll1l1l11I-2) .. "..") or II1I11IlII
end
local function
llllIl11(I1I1l11lI1l)
    I1I1l11lI1l = math.max(0, math.floor(I1I1l11lI1l))
    return ("%d:%02d"):format(I1I1l11lI1l//60, I1I1l11lI1l%60)
end
local function
lIIII1lI1(I1IIlIlII1l)
    return Vector3.new(I1IIlIlII1l.X, 0, I1IIlIlII1l.Z)
end
local function
lI1I1lI1(l1ll11ll, lI111111I)
    return math.sqrt((l1ll11ll.X-lI111111I.X)^2+(l1ll11ll.Z-lI111111I.Z)^2)
end
local function
lllIl1l11II(lI1Il1Illl)
    return typeof(lI1Il1Illl) == "Vector3" and lI1Il1Illl.Magnitude>1 and lI1Il1Illl or nil
end
local function
ll1IIllIIl1(l1IIIll111)
    return math.min(l1IIIll111-1, math.max(llI1IlI11l.IllIIl11Il, math.floor(l1IIIll111*llI1IlI11l.I1lIIl1lll/llI1IlI11l.lI11lll1lI+0.5)*llI1IlI11l.lI11lll1lI))
end
local function
IIl1I11ll1l(lIIII1IlI)
    return lIIII1IlI-ll1IIllIIl1(lIIII1IlI)
end
local function
llIIII11(Il1l111l1I)
    local lI1lI111 = Il1l111l1I<1000 and 5 or (Il1l111l1I<10000 and 25 or 100)
    return math.max(1, math.floor(Il1l111l1I/lI1lI111+0.5)*lI1lI111)
end
local llIl1lI1lIl = {}
llIII1III11.GOLDHUB_FLIP_LOG = llIl1lI1lIl
local function
I1ll1l111(l11l1lI1, ...)
    local IlIl111l = select("#", ...)>0 and l11l1lI1:format(...) or tostring(l11l1lI1)
    llIl1lI1lIl[#llIl1lI1lIl+1] = os.date("%H:%M:%S") .. "  " .. IlIl111l
    if#llIl1lI1lIl>120 then
        table.remove(llIl1lI1lIl, 1)
    end
end
local l1I1IIlI = function(IlI11lIIl)
    I1ll1l111(IlI11lIIl)
end
local function
Ill1llI1(lIlIlIl1, II1llI1111)
    for Ill1llI1I, IIll1ll1l in ipairs(II1llI1111) do
        lIlIlIl1 = lIlIlIl1 and lIlIlIl1:FindFirstChild(IIll1ll1l)
    end
    return lIlIlIl1
end do
    local lIl1I1IlIl = lII11I1lIll:WaitForChild(llI1IlI11l.IIIlI1I1[1], 20)
    if lIl1I1IlIl then
        lIl1I1IlIl:WaitForChild(llI1IlI11l.IIIlI1I1[2], 20)
    end
end
local function
I1IlllIlIl1(Ill1l1l1l11)
    local II1I1II11 = Ill1llI1(lII11I1lIll, llI1IlI11l.IIIlI1I1)
    return II1I1II11 and II1I1II11:FindFirstChild(Ill1l1l1l11)
end
local function
I1ll1lIl(I1l11IlI11, ...)
    local IIlI1l1Il = I1IlllIlIl1(I1l11IlI11)
    if not IIlI1l1Il then
        return false, I1l11IlI11 .. " remote missing"
    end
    local IIII1IIlII = table.pack(pcall(IIlI1l1Il.InvokeServer, IIlI1l1Il, ...))
    if not IIII1IIlII[1] then
        return false, tostring(IIII1IIlII[2])
    end
    return table.unpack(IIII1IIlII, 2, IIII1IIlII.n)
end
local function
IIII1I1IlI(II1l1II11l, ...)
    local lIIIlIlIlll = I1IlllIlIl1(II1l1II11l)
    if not lIIIlIlIlll then
        return false
    end
    lIIIlIlIlll:FireServer(...)
    return true
end
local III1lIllIll, l1III1l1II = {}, {}
local function
Il11lI1lll(IlI11I111I)
    local IIlIIIIl1I, III1lI11l = {}, llI1IlI11l.IIl1I1ll1[IlI11I111I]
    local I11II111II1, l1l1IIl1l = pcall(function()
        return getgc(true)
    end)
    if not III1lI11l or not I11II111II1 or type(l1l1IIl1l) ~= "table" then
        return IIlIIIIl1I
    end
    for II11IlI1II, lll1llI1 in ipairs(l1l1IIl1l) do
        if type(lll1llI1) == "table" then
            local Il111lII1 = true
            for ll111ll1Il, l111I1I1I in ipairs(III1lI11l) do
                if type(rawget(lll1llI1, l111I1I1I)) ~= "function" then
                    Il111lII1 = false
                    break
                end
            end
            if Il111lII1 then
                IIlIIIIl1I[#IIlIIIIl1I+1] = lll1llI1
            end
        end
    end
    return IIlIIIIl1I
end
local function
I1111IIl11(l1l1llII)
    if III1lIllIll[l1l1llII] then
        return III1lIllIll[l1l1llII]
    end
    if(l1III1l1II[l1l1llII] or 0)>os.clock() then
        return nil, l1l1llII .. " is out of reach for this executor"
    end
    local IlllI1lII1l = Ill1llI1(III1II1I, llI1IlI11l.I11lllIII1[l1l1llII])
    if not IlllI1lII1l then
        return nil, l1l1llII .. " module not found"
    end
    local II1II1IllI, ll1l11llll = pcall(require, IlllI1lII1l)
    if not II1II1IllI or type(ll1l11llll) ~= "table" then
        ll1l11llll = Il11lI1lll(l1l1llII)[1]
        if not ll1l11llll then
            l1III1l1II[l1l1llII] = os.clock()+15
            return nil, l1l1llII .. " is out of reach for this executor"
        end
    end
    III1lIllIll[l1l1llII] = ll1l11llll
    return ll1l11llll
end
local Ill11llll = {lIIlIlllII = os.clock(),
I1lIIlIll = 0}
function
Ill11llll.ask(I1l1II1l1)
    local llIl1I1llI = I1IlllIlIl1("WorldMapWant")
    if Ill11llll.asked or not(llIl1I1llI and type(I1l1II1l1.buildFromPieces) == "function") then
        return  end
    Ill11llll.asked = true
    local lIIIIl1IlI, l1l1IIlI, Illllllll = {}, {}, nil
    Illllllll = lI111I111l(llIl1I1llI.OnClientEvent, function(IlIllII11I, ll1l1lIl1Il, IlI1IllI, IlIlI1l1, llIII1l1)
        if IlIllII11I ~= "roads" or type(ll1l1lIl1Il) ~= "number" or type(IlI1IllI) ~= "number" or type(IlIlI1l1) ~= "table" or I1l1II1l1.ready() then
            return  end
        lIIIIl1IlI[ll1l1lIl1Il] = IlIlI1l1
        if type(llIII1l1) == "table" then
            l1l1IIlI = llIII1l1
        end
        local II1l1IlIll = {}
        for I1I1I11lIII = 1, IlI1IllI do
            if not lIIIIl1IlI[I1I1I11lIII] then
                return  end
            for lllllIII, Il1lI1l1lI in ipairs(lIIIIl1IlI[I1I1I11lIII]) do
                II1l1IlIll[#II1l1IlIll+1] = Il1lI1l1lI
            end
        end
        Illllllll:Disconnect()
        task.spawn(I1l1II1l1.buildFromPieces, II1l1IlIll, l1l1IIlI)
    end)
    llIl1I1llI:FireServer("roads")
end
function
Ill11llll.l1I1Il1l1()
    local III1ll1lII1, IIlII1ll1 = I1111IIl11("map_graph")
    if not III1ll1lII1 then
        return nil, IIlII1ll1
    end
    if type(III1ll1lII1.ready) ~= "function" or III1ll1lII1.ready() then
        return III1ll1lII1
    end
    if os.clock()-Ill11llll.I1lIIlIll>6 then
        Ill11llll.I1lIIlIll = os.clock()
        for ll1l11IIIll, I1I11ll1l1I in ipairs(Il11lI1lll("map_graph")) do
            if I1I11ll1l1I.ready() then
                III1lIllIll.map_graph = I1I11ll1l1I
                return I1I11ll1l1I
            end
        end
        if os.clock()-Ill11llll.lIIlIlllII>5 then
            Ill11llll.ask(III1ll1lII1)
        end
    end
    return nil, "road map still loading"
end
function
Ill11llll.wait(lI1l1IIl1, llIIlIll)
    local IllII1l1IlI = os.clock()
    while not Ill11llll.l1I1Il1l1() and lI1l1IIl1() and os.clock()-IllII1l1IlI<llIIlIll do
        task.wait(0.4)
    end
end
task.spawn(function()
    Ill11llll.wait(IlllIIIII1I, 60)
end)
local function
II1l11llIl()
    local lIlII1111 = III1II1I.Character
    return lIlII1111, lIlII1111 and lIlII1111:FindFirstChildOfClass("Humanoid"), lIlII1111 and lIlII1111:FindFirstChild("HumanoidRootPart")
end
local function
lII1IIII()
    local llll1lIlII, IIII1IIl1ll, llIlIll1 = II1l11llIl()
    return llIlIll1 and llIlIll1.Position
end
local function
I11l11lIIl()
    return workspace:GetServerTimeNow()
end
local ll1ll1ll = {types = {},
trucks = {},
profs = {},
I1lIlIl11I1 = 0}
local function
II1IllI1II()
    return ll1ll1ll.active ~= nil
end
local function
lll11l111()
    local Il1I111IlI = III1II1I:GetAttribute(llI1IlI11l.Il11111l11l)
    return typeof(Il1I111IlI) == "Vector3" and Il1I111IlI.Magnitude>1 and Il1I111IlI or nil
end
local l1II1l1II = {lIl1I11I = {},
count = 0,
mine = {},
parts = {},
props = {},
shop = {},
cash = 0,
IllII1l1lI = 0,
ll111lllI = {},
offers = {},
IIIIll1lI1l = {},
l1I11IlI = {},
l11lll11I = {},
watch = {},
l11lIIIl1l1 = {},
l1l1I1I1II = 0,
l1IlI1I11I = 0,
I1lIlIl11I1 = 0,
}
local I1IlI1II = {started = os.clock(),
profit = 0,
flips = 0,
spent = 0,
jobs = 0,
bonus = 0,
road = 0,
repairs = 0,
rent = 0}
local IlI1IIIl1 = {list = {},
seen = {},
kinds = {},
slots = {},
haggle = {},
} do
    local llIIl11II, I1Il1lII111 = pcall(function()
        return llI1II11Il:JSONDecode(readfile(llI1IlI11l.lI1IlII1Il))
    end)
    if llIIl11II and type(I1Il1lII111) == "table" then
        for I11IlI11lI, ll11II1I in ipairs({"list",
        "seen",
        "kinds",
        "slots",
        "haggle"}) do
            if type(I1Il1lII111[ll11II1I]) == "table" then
                IlI1IIIl1[ll11II1I] = I1Il1lII111[ll11II1I]
            end
        end
        if type(I1Il1lII111.best) == "table" then
            IlI1IIIl1.best = I1Il1lII111.best
        end
    end
end
function
IlI1IIIl1.save()
    if not IlI1IIIl1.dirty then
        return  end
    IlI1IIIl1.dirty, IlI1IIIl1.saved = nil, os.clock()
    local lIlII1l11 = os.time()//600-300
    for llIIlII1 in pairs(IlI1IIIl1.slots) do
        if(tonumber(llIIlII1) or 0)<lIlII1l11 then
            IlI1IIIl1.slots[llIIlII1] = nil
        end
    end
    while#IlI1IIIl1.list>200 do
        table.remove(IlI1IIIl1.list, 1)
    end
    pcall(writefile, llI1IlI11l.lI1IlII1Il, llI1II11Il:JSONEncode({list = IlI1IIIl1.list,
    seen = IlI1IIIl1.seen,
    kinds = IlI1IIIl1.kinds,
    slots = IlI1IIIl1.slots,
    haggle = IlI1IIIl1.haggle,
    best = IlI1IIIl1.best}))
end
IlIl1IlII1(IlI1IIIl1.save)
function
IlI1IIIl1.earn(Ill1lI1l, I11I1Il1)
    if not l1l11111(I11I1Il1) or I11I1Il1 == 0 then
        return  end
    I1IlI1II[Ill1lI1l] = (I1IlI1II[Ill1lI1l] or 0)+I11I1Il1
    local lI1lIIlll = tostring(os.time()//600)
    IlI1IIIl1.slots[lI1lIIlll] = (IlI1IIIl1.slots[lI1lIIlll] or 0)+I11I1Il1
    IlI1IIIl1.dirty = true
end
function
IlI1IIIl1.made()
    return I1IlI1II.profit+I1IlI1II.bonus+I1IlI1II.road+I1IlI1II.jobs+I1IlI1II.repairs+I1IlI1II.rent
end
function
IlI1IIIl1.between(II111I1l, lIlIl1lI1)
    local I1IIllI1Il1 = 0
    for I1II1I1l1I = II111I1l//600, lIlIl1lI1//600 do
        I1IIllI1Il1 += IlI1IIIl1.slots[tostring(I1II1I1l1I)] or 0
    end
    return I1IIllI1Il1
end
function
IlI1IIIl1.midnight()
    local I11lIllI111 = os.date("*t")
    return os.time()-(I11lIllI111.hour*3600+I11lIllI111.min*60+I11lIllI111.sec)
end
IlI1IIIl1.ways = {"",
"+cash",
"+low",
"+cash+low"}
function
IlI1IIIl1.agreed(II1llI1I, ll11I1II1l, I111lI11lI)
    local l11llI11I1I = tostring(II1llI1I) .. ll11I1II1l
    local lllIlII1lII = IlI1IIIl1.haggle[l11llI11I1I] or {n = 0,
    sum = 0}
    IlI1IIIl1.haggle[l11llI11I1I] = lllIlII1lII
    if lllIlII1lII.n >= 40 then
        lllIlII1lII.n, lllIlII1lII.sum = lllIlII1lII.n/2, lllIlII1lII.sum/2
    end
    lllIlII1lII.n += 1
    lllIlII1lII.sum += I111lI11lI
    IlI1IIIl1.dirty = true
end
function
IlI1IIIl1.best_way(IIlI1IIl)
    local lII1II111, ll11lIlll1, II11I1I1I, llI111IIIl1
    for l1Il1l1l1, I1llIIII in ipairs(IlI1IIIl1.ways) do
        local lIl111ll11I = IlI1IIIl1.haggle[tostring(IIlI1IIl) .. I1llIIII]
        local llIlIIllIIl = lIl111ll11I and lIl111ll11I.n or 0
        if llIlIIllIIl >= 6 and (not ll11lIlll1 or lIl111ll11I.sum/llIlIIllIIl<ll11lIlll1) then
            lII1II111, ll11lIlll1 = I1llIIII, lIl111ll11I.sum/llIlIIllIIl
        end
        if not llI111IIIl1 or llIlIIllIIl<llI111IIIl1 then
            II11I1I1I, llI111IIIl1 = I1llIIII, llIlIIllIIl
        end
    end
    return lII1II111, ll11lIlll1, II11I1I1I, llI111IIIl1
end
function
IlI1IIIl1.likely(IllIII1lIl)
    local IIlllIl1, l11I1I1l = IlI1IIIl1.best_way(IllIII1lIl)
    return l11I1I1l and math.clamp(l11I1I1l+0.01, 0.7, 1) or llI1IlI11l.likely[IllIII1lIl] or 1
end
function
IlI1IIIl1.way(l1IIllIII1)
    local l1l1IlllI, I1II1l1lllI, IIIl1I11, Ill11l1Ill = IlI1IIIl1.best_way(l1IIllIII1)
    if Ill11l1Ill<6 then
        return IIIl1I11
    end
    return math.random()<0.12 and IlI1IIIl1.ways[math.random(#IlI1IIIl1.ways)] or l1l1IlllI
end
function
IlI1IIIl1.watch()
    local IIllIIlII, Il1llIlIl = os.time(), {}
    for ll1l1111Il, I1Il1Il1l in ipairs({l1II1l1II.mine,
    l1II1l1II.parts}) do
        for lll1I1I1III, lI1IlI1I1I in ipairs(I1Il1Il1l) do
            local lIll1l1l = lI1IlI1I1I.id or lI1IlI1I1I.uid
            if lIll1l1l and not lI1IlI1I1I.starter then
                lIll1l1l = tostring(lIll1l1l)
                Il1llIlIl[lIll1l1l] = true
                local l1lI111I = IlI1IIIl1.seen[lIll1l1l]
                if not l1lI111I then
                    l1lI111I = {got = IlI1IIIl1.ready and IIllIIlII or nil}
                    IlI1IIIl1.seen[lIll1l1l], IlI1IIIl1.dirty = l1lI111I, true
                end
                l1lI111I.title, l1lI111I.cost, l1lI111I.kind, l1lI111I.gone = lI1IlI1I1I.title or lI1IlI1I1I.short, lI1IlI1I1I.boughtFor, lI1IlI1I1I.kind or (lI1IlI1I1I.id == nil and "Part") or nil, nil
            end
        end
    end
    for IllIII11ll, ll11II1l in pairs(IlI1IIIl1.seen) do
        if not Il1llIlIl[IllIII11ll] then
            ll11II1l.gone = ll11II1l.gone or IIllIIlII
            if IIllIIlII-ll11II1l.gone>900 then
                IlI1IIIl1.seen[IllIII11ll] = nil
            end
        end
    end
    IlI1IIIl1.ready = true
end
function
IlI1IIIl1.sold(l11lllII)
    local lIIIlllI1I1 = l1l11111(l11lllII.fee) and l11lllII.fee or 0
    local l1I11ll1 = l1l11111(l11lllII.amount) and l1l11111(l11lllII.profit) and l11lllII.amount-lIIIlllI1I1-l11lllII.profit or nil
    local llllll11lI, IIlI1I11
    for lI1IIllII, III1IlIIll in pairs(IlI1IIIl1.seen) do
        if III1IlIIll.title == l11lllII.title and (not IIlI1I11 or l1I11ll1 and math.abs((III1IlIIll.cost or 0)-l1I11ll1)<2) then
            llllll11lI, IIlI1I11 = lI1IIllII, III1IlIIll
        end
    end
    local l1l1lIIlll = {t = os.time(),
    title = tostring(l11lllII.title),
    kind = IIlI1I11 and IIlI1I11.kind or (l11lllII.isProperty and "House" or "Other"),
    price = l11lllII.amount,
    cost = l1I11ll1,
    fee = lIIIlllI1I1,
    profit = l1l11111(l11lllII.profit) and l11lllII.profit or 0,
    buyer = tostring(l11lllII.buyer or "?"),
    held = IIlI1I11 and IIlI1I11.got and os.time()-IIlI1I11.got or nil}
    if type(l11lllII.indexReward) == "table" and l1l11111(l11lllII.indexReward.amount) then
        l1l1lIIlll.bonus = l11lllII.indexReward.amount
    end
    IlI1IIIl1.earn("profit", l1l1lIIlll.profit)
    IlI1IIIl1.earn("bonus", l1l1lIIlll.bonus)
    if IIlI1I11 then
        IlI1IIIl1.earn("repairs", IIlI1I11.fixed)
        IlI1IIIl1.seen[llllll11lI] = nil
    end
    local Il11ll1l1I1 = IlI1IIIl1.kinds[l1l1lIIlll.kind] or {n = 0,
    profit = 0,
    held = 0,
    held_n = 0}
    IlI1IIIl1.kinds[l1l1lIIlll.kind] = Il11ll1l1I1
    Il11ll1l1I1.n += 1
    Il11ll1l1I1.profit += l1l1lIIlll.profit
    if l1l1lIIlll.held then
        Il11ll1l1I1.held += l1l1lIIlll.held
        Il11ll1l1I1.held_n += 1
    end
    if not IlI1IIIl1.best or l1l1lIIlll.profit>IlI1IIIl1.best.profit then
        IlI1IIIl1.best = {title = l1l1lIIlll.title,
        profit = l1l1lIIlll.profit,
        t = l1l1lIIlll.t}
    end
    IlI1IIIl1.list[#IlI1IIIl1.list+1] = l1l1lIIlll
    IlI1IIIl1.dirty = true
end
lI111I111l(III1II1I:GetAttributeChangedSignal("DrivePaidN"), function()
    IlI1IIIl1.earn("road", tonumber(III1II1I:GetAttribute("DrivePaid")))
end)
local function
lI1I1llll1()
    local l111111llII = III1II1I:FindFirstChild("leaderstats")
    local IIlI111II11 = l111111llII and l111111llII:FindFirstChild("Cash")
    return IIlI111II11 and l1l11111(IIlI111II11.Value) and IIlI111II11.Value or l1II1l1II.cash
end
local function
ll111lII()
    return lI1I1llll1()-I1lI1lllI.reserve_cash
end
function
l1II1l1II.II1l11111l1(llIIll11)
    if type(llIIll11) ~= "table" then
        return  end
    if type(llIIll11.listings) == "table" then
        local IIlI11I1ll, III1llIl11 = {}, 0
        for I1Il11I1, l1I1lI1l1 in pairs(llIIll11.listings) do
            if type(l1I1lI1l1) == "table" and type(l1I1lI1l1.id) == "string" then
                IIlI11I1ll[l1I1lI1l1.id] = l1I1lI1l1
                III1llIl11 += 1
            end
        end
        l1II1l1II.lIl1I11I, l1II1l1II.count = IIlI11I1ll, III1llIl11
        for l1ll111IIII in pairs(l1II1l1II.IIIIll1lI1l) do
            if not IIlI11I1ll[l1ll111IIII] then
                l1II1l1II.IIIIll1lI1l[l1ll111IIII] = nil
            end
        end
        for Illl1lII, IIl1ll1lI in pairs(l1II1l1II.offers) do
            if not IIlI11I1ll[IIl1ll1lI.listing_id] then
                l1II1l1II.offers[Illl1lII] = nil
            end
        end
    end
    if type(llIIll11.mine) == "table" then
        l1II1l1II.mine = llIIll11.mine
    end
    if type(llIIll11.parts) == "table" then
        l1II1l1II.parts = llIIll11.parts
    end
    if type(llIIll11.mine) == "table" or type(llIIll11.parts) == "table" then
        IlI1IIIl1.watch()
    end
    if type(llIIll11.props) == "table" then
        l1II1l1II.props = llIIll11.props
        local I11I11Il1II = 0
        for I1lI11Il, lllllIlIl11 in pairs(llIIll11.props) do
            if l1l11111(lllllIlIl11.earned) then
                I11I11Il1II += lllllIlIl11.earned
            end
        end
        if l1II1l1II.l1llllIII and I11I11Il1II>l1II1l1II.l1llllIII then
            IlI1IIIl1.earn("rent", I11I11Il1II-l1II1l1II.l1llllIII)
        end
        l1II1l1II.l1llllIII = I11I11Il1II
    end
    if type(llIIll11.shop) == "table" then
        l1II1l1II.shop = llIIll11.shop
    end
    if l1l11111(llIIll11.cash) then
        l1II1l1II.cash = llIIll11.cash
    end
    if l1l11111(llIIll11.nextDrop) then
        l1II1l1II.IllII1l1lI = llIIll11.nextDrop
    end
    l1II1l1II.I1lIlIl11I1 += 1
end
function
l1II1l1II.IlIIl1II(llIIllI1l1I)
    l1II1l1II.meetup = type(llIIllI1l1I.meetup) == "table" and llIIllI1l1I.meetup or nil
    local IIlI11I1l = type(llIIllI1l1I.sellMeet) == "table" and llIIllI1l1I.sellMeet or nil
    l1II1l1II.Il1IIlI1 = IIlI11I1l and IIlI11I1l.delivery and not IIlI11I1l.trailer and not l1II1l1II.l11lIIIl1l1[tostring(IIlI11I1l.listingId) .. tostring(IIlI11I1l.buyer)] and IIlI11I1l or nil
end
function
l1II1l1II.l1lll1Il1II()
    for I1lI1II1Il = 1, 4 do
        local ll1lIl1II11, IlI1llll = I1ll1lIl("MarketFetch")
        if type(ll1lIl1II11) == "table" and type(ll1lIl1II11.listings) == "table" then
            l1II1l1II.II1l11111l1(ll1lIl1II11)
            l1II1l1II.IlIIl1II(ll1lIl1II11)
            l1II1l1II.l1IlI1I11I = os.clock()
            return true
        end
        l1II1l1II.IIlIlIl1 = tostring(IlI1llll or typeof(ll1lIl1II11))
        if not IlllIIIII1I() then
            return false
        end
        task.wait(1.5)
    end
    I1ll1l111("listings did not load: %s", l1II1l1II.IIlIlIl1)
    return false
end
local II1lllII = 0
function
l1II1l1II.lIIllI1IlI(llI1Ill1I, ll1I1I11I1, II11l111I, llIl1111)
    local I111l11I1l = 0.3-(os.clock()-II1lllII)
    II1lllII = os.clock()+math.max(0, I111l11I1l)
    if I111l11I1l>0 then
        task.wait(I111l11I1l)
    end
    local II11lI1I1I, Il1IlllI1II = I1ll1lIl("MarketAction", llI1Ill1I, ll1I1I11I1, II11l111I, llIl1111)
    return II11lI1I1I ~= false, Il1IlllI1II
end
function
l1II1l1II.lIl1lIIll()
    local lI1llI1I = l1II1l1II.IllII1l1lI
    return lI1llI1I-I11l11lIIl()>30 and workspace:GetAttribute(llI1IlI11l.I1I1IIIl1l) ~= lI1llI1I and III1II1I:GetAttribute("Tutorial") == nil
end
function
l1II1l1II.I11Il1II1()
    if not l1II1l1II.lIl1lIIll() then
        return false, "the free refresh is used up until the next drop"
    end
    local I11lI11l, IlIllI11l = l1II1l1II.lIIllI1IlI("freshRides")
    I1ll1l111("free refresh: %s", I11lI11l and "new rides requested" or "refused, " .. tostring(IlIllI11l))
    return I11lI11l, IlIllI11l
end
local function
l1lllII11l(Il1l1lIl11l)
    if Il1l1lIl11l.own or Il1l1lIl11l.mine or Il1l1lIl11l.pending or Il1l1lIl11l.tutorial or Il1l1lIl11l.kind ~= "npc" then
        return false
    end
    if Il1l1lIl11l.stolen or Il1l1lIl11l.shady or Il1l1lIl11l.hot then
        return false
    end
    if Il1l1lIl11l.done or Il1l1lIl11l.isPart then
        return false
    end
    if Il1l1lIl11l.isProperty or Il1l1lIl11l.isBusiness or Il1l1lIl11l.category == "Property" or Il1l1lIl11l.category == "Business" or Il1l1lIl11l.category == "Boats" or Il1l1lIl11l.isBoat then
        return false
    end
    local I11ll1lllI1 = l1II1l1II.watch[Il1l1lIl11l.id]
    return not(type(I11ll1lllI1) == "table" and l1l11111(I11ll1lllI1.hereCount) and I11ll1lllI1.hereCount>0)
end
local function
Il11l1ll(lIl1IIIIl)
    if type(lIl1IIIIl.crazy) == "table" and l1l11111(lIl1IIIIl.crazy.worth) then
        return lIl1IIIIl.crazy.worth, true
    end
    if l1l11111(lIl1IIIIl.resale) and lIl1IIIIl.resale>0 then
        return lIl1IIIIl.resale, true
    end
    if not(l1l11111(lIl1IIIIl.estLo) and lIl1IIIIl.estLo>0) then
        return nil
    end
    local IIl111I1I = l1l11111(lIl1IIIIl.estHi) and lIl1IIIIl.estHi or lIl1IIIIl.estLo
    return math.max(lIl1IIIIl.estLo, (lIl1IIIIl.estLo+IIl111I1I)/2*llI1IlI11l.l1IlIIIll), false
end
local Il111IlII = {lI1l11ll1 = {},
reward = {}} do
    local l11ll1l1Il1 = I1IlllIlIl1("VehicleIndex")
    if l11ll1l1Il1 then
        lI111I111l(l11ll1l1Il1.OnClientEvent, function(lI1II1lll, I1lII1Il11)
            if type(lI1II1lll) == "table" then
                Il111IlII.lI1l11ll1 = lI1II1lll
            end
            for IllIIllll, Ill1l1lI11 in ipairs(type(I1lII1Il11) == "table" and I1lII1Il11 or {}) do
                if type(Ill1l1lI11) == "table" and Ill1l1lI11.key and l1l11111(Ill1l1lI11.reward) then
                    Il111IlII.reward[Ill1l1lI11.key] = Ill1l1lI11.reward
                end
            end
            l1II1l1II.I1lIlIl11I1 += 1
        end)
        l11ll1l1Il1:FireServer()
    end
end
function
Il111IlII.bonus(IlIll11Ill)
    local IllIlI1I111 = IlIll11Ill and IlIll11Ill.modelKey
    if not IllIlI1I111 or IlIll11Ill.isPart or Il111IlII.lI1l11ll1[IllIlI1I111] or not Il111IlII.reward[IllIlI1I111] then
        return 0
    end
    for l11l1ll1, l1Il1l11Il in ipairs(l1II1l1II.mine) do
        if l1Il1l11Il.modelKey == IllIlI1I111 or l1Il1l11Il.template == IllIlI1I111 then
            return 0
        end
    end
    return Il111IlII.reward[IllIlI1I111]
end
local IIl1III1I = {IlI111Ill1 = {}} do
    local lll1lIl1I, IlllII111I = pcall(function()
        return require(game:GetService("ReplicatedStorage").Flipbook.Vehicles.Drive.Presets)
    end)
    if lll1lIl1I and type(IlllII111I) == "table" and type(IlllII111I.BY_TEMPLATE) == "table" and type(IlllII111I.TRUCKS) == "table" then
        IIl1III1I.IllII1lIl1 = IlllII111I
    else
        I1ll1l111("vehicle specs did not load, no fast car will be picked")
    end
end do
    local ll11l111ll, llllllII = pcall(function()
        return require(game:GetService("ReplicatedStorage").Flipbook.Vehicles.VehicleSim)
    end)
    if ll11l111ll and type(llllllII) == "table" and type(llllllII.BIKES) == "table" then
        IIl1III1I.Ill1III11 = llllllII.BIKES
    end
end
function
IIl1III1I.Il1I1l1ll(I1IllII1I1)
    if type(I1IllII1I1) ~= "string" then
        return 0
    end
    local lIllI1lII = IIl1III1I.IlI111Ill1[I1IllII1I1]
    if lIllI1lII then
        return lIllI1lII, IIl1III1I.IlI111Ill1[I1IllII1I1 .. "|tire"]
    end
    lIllI1lII = 0
    local IIIlll1I = IIl1III1I.Ill1III11 and IIl1III1I.Ill1III11[I1IllII1I1]
    local I1IIlll1 = IIl1III1I.IllII1lIl1 and IIl1III1I.IllII1lIl1.BY_TEMPLATE[I1IllII1I1]
    local llll1Illl = I1IIlll1 and IIl1III1I.IllII1lIl1.TRUCKS[I1IIlll1]
    local l11lIl11 = llll1Illl and type(IIl1III1I.IllII1lIl1.ENGINES) == "table" and IIl1III1I.IllII1lIl1.ENGINES[llll1Illl.engine]
    if IIIlll1I and l1l11111(IIIlll1I.kw) and l1l11111(IIIlll1I.kg) then
        lIllI1lII = 22*IIIlll1I.kw^(1/3)+100*math.min(IIIlll1I.kw*1.341/IIIlll1I.kg, 0.4)
    elseif l11lIl11 and l1l11111(llll1Illl.governorMph) and l1l11111(llll1Illl.massKg) and llll1Illl.massKg >= llI1IlI11l.daily.min_kg and l1l11111(l11lIl11.peakHp) then
        lIllI1lII = math.min(llll1Illl.governorMph, 140)+100*math.min(l11lIl11.peakHp/llll1Illl.massKg, 0.4)+(llll1Illl.tire == "SP" and 10 or 0)
        IIl1III1I.IlI111Ill1[I1IllII1I1 .. "|tire"] = llll1Illl.tire
    end
    IIl1III1I.IlI111Ill1[I1IllII1I1] = lIllI1lII
    return lIllI1lII, IIl1III1I.IlI111Ill1[I1IllII1I1 .. "|tire"]
end
local llII1llI = {Cars = "Car",
Trucks = "Truck",
Bikes = "Bike",
Car = "Car",
Truck = "Truck",
Bike = "Bike"}
function
IIl1III1I.type(l1ll1Il1)
    return llII1llI[l1ll1Il1.category or ""] or (not l1ll1Il1.sellerId and llII1llI[l1ll1Il1.kind or ""]) or nil
end
function
IIl1III1I.l11111llII1(l11llllII)
    local III1llIl = IIl1III1I.type(l11llllII)
    return III1llIl == "Car" and I1lI1lllI.fast_cars or III1llIl == "Truck" and I1lI1lllI.fast_trucks or III1llIl == "Bike" and I1lI1lllI.fast_bikes or false
end
function
IIl1III1I.ll1llIIIlI()
    local lI11ll1I1 = lI1I1llll1()
    for I11III11, lll1ll1I1l1 in ipairs(l1II1l1II.mine) do
        if not lll1ll1I1l1.starter and l1l11111(lll1ll1I1l1.resale) then
            lI11ll1I1 += lll1ll1I1l1.resale
        end
    end
    return math.max(lI11ll1I1, 1)
end
function
IIl1III1I.value(l11IIll11ll, lIl11l1l11I)
    local I1l1111l = IIl1III1I.type(l11IIll11ll)
    local lI1Il11lI = math.max((IIl1III1I.Il1I1l1ll(l11IIll11ll.modelKey)), (IIl1III1I.Il1I1l1ll(l11IIll11ll.template)))
    local llIIlI11llI = lIl11l1l11I/IIl1III1I.ll1llIIIlI()
    if not I1l1111l or lI1Il11lI<llI1IlI11l.daily.fast[I1l1111l] or llIIlI11llI>llI1IlI11l.daily.share then
        return nil
    end
    local Ill1Il1I = lI1Il11lI-60*llIIlI11llI
    return Ill1Il1I >= llI1IlI11l.daily.least[I1l1111l] and Ill1Il1I or nil
end
function
IIl1III1I.find(IllIll11Il)
    for l111IIlll1l, IIIlIl1IIlI in ipairs(l1II1l1II.mine) do
        if IIIlIl1IIlI.id == IllIll11Il then
            return IIIlIl1IIlI
        end
    end
end
function
IIl1III1I.starter()
    for lII1lIlll1I, lIllI1Il1 in ipairs(l1II1l1II.mine) do
        if lIllI1Il1.starter and lIllI1Il1.kind == "Truck" then
            return lIllI1Il1
        end
    end
end
function
IIl1III1I.item()
    if I1lI1lllI.deal_ride == "truck" then
        return IIl1III1I.starter()
    end
    local I1I1Ill1 = IIl1III1I.find(I1lI1lllI.deal_ride ~= "auto" and I1lI1lllI.deal_ride or I1lI1lllI.daily_id)
    return I1I1Ill1 and not I1I1Ill1.listingId and I1I1Ill1 or nil
end
function
IIl1III1I.llll1111Il1()
    local l1I11I1III = I1lI1lllI.job_ride ~= "auto" and IIl1III1I.find(I1lI1lllI.job_ride)
    return l1I11I1III and not l1I11I1III.listingId and not l1I11I1III.broken and l1I11I1III or IIl1III1I.starter()
end
function
IIl1III1I.auto()
    return I1lI1lllI.daily and I1lI1lllI.deal_ride == "auto"
end
function
IIl1III1I.IIlIllll1ll()
    local III1l1IllII = IIl1III1I.item()
    local I1llI11l = III1l1IllII and IIl1III1I.l11111llII1(III1l1IllII) and l1l11111(III1l1IllII.resale) and (IIl1III1I.value(III1l1IllII, III1l1IllII.resale) or 0)
    return I1llI11l and I1llI11l+llI1IlI11l.daily.step or 0
end
function
l1II1l1II.lIIl1lIl1I(Illll111l1)
    local I11I1I1IIlI = Illll111l1.id
    return I11I1I1IIlI ~= nil and (Illll111l1.starter == true or I11I1I1IIlI == I1lI1lllI.daily_id or I11I1I1IIlI == I1lI1lllI.deal_ride or I11I1I1IIlI == I1lI1lllI.job_ride or I1lI1lllI.keep[I11I1I1IIlI] == true)
end
function
IIl1III1I.llI1l111()
    if#l1II1l1II.mine>0 then
        for llI1l1IlI, III1I1II in ipairs({"deal_ride",
        "job_ride"}) do
            if I1lI1lllI[III1I1II] ~= "auto" and I1lI1lllI[III1I1II] ~= "truck" and not IIl1III1I.find(I1lI1lllI[III1I1II]) then
                I1lI1lllI[III1I1II] = "auto"
                IIIIIIlI()
                I1ll1l111("the ride you picked is gone, back to auto")
            end
        end
    end
    local lII11lll = IIl1III1I.item()
    if not IIl1III1I.auto() or (lII11lll and not I1lI1lllI.swap) then
        return  end
    local lllII1ll1lI, llIl11l1I1l = nil, IIl1III1I.IIlIllll1ll()
    for llI1lIIIl, l1lIlIlI1 in ipairs(l1II1l1II.mine) do
        if l1lIlIlI1 ~= lII11lll and not(l1lIlIlI1.starter or l1lIlIlI1.listingId or l1lIlIlI1.broken or l1lIlIlI1.hot or l1lIlIlI1.build or l1lIlIlI1.gift or l1lIlIlI1.tutorial or I1lI1lllI.keep[l1lIlIlI1.id]) and l1l11111(l1lIlIlI1.resale) and IIl1III1I.l11111llII1(l1lIlIlI1) then
            local llIl1ll1l = IIl1III1I.value(l1lIlIlI1, l1lIlIlI1.resale)
            if llIl1ll1l and llIl1ll1l >= llIl11l1I1l then
                lllII1ll1lI, llIl11l1I1l = l1lIlIlI1, llIl1ll1l
            end
        end
    end
    if lllII1ll1lI then
        I1lI1lllI.daily_id = lllII1ll1lI.id
        IIIIIIlI()
        l1I1IIlI(("%s drives to the deals now"):format(l11ll1IIl(lllII1ll1lI.title, 28)))
    end
end
function
IIl1III1I.bonus(llllll1I, llI1lII1)
    if not(llllll1I and IIl1III1I.auto()) or llllll1I.isPart or llllll1I.isProperty or not IIl1III1I.l11111llII1(llllll1I) or (not I1lI1lllI.swap and IIl1III1I.item()) then
        return 0
    end
    llI1lII1 = llI1lII1 or llllll1I.deal or llllll1I.counter or llllll1I.asking
    if not l1l11111(llI1lII1) or not l1l11111(l1II1l1II.shop.vehicleCap) or l1II1l1II.shop.vehicleCap<llI1IlI11l.daily.slots then
        return 0
    end
    local II1II1l11 = IIl1III1I.value(llllll1I, llI1lII1)
    return II1II1l11 and II1II1l11 >= IIl1III1I.IIlIllll1ll() and math.min(llI1lII1*0.12, 6000) or 0
end
local Ill1l1lIIl = {Cars = "buy_cars",
Trucks = "buy_trucks",
Bikes = "buy_bikes",
Offroad = "buy_offroad",
Scooters = "buy_scooters",
Trailers = "buy_trailers"}
local function
I11II1I11I(IlI1I11l1)
    if not I1lI1lllI[Ill1l1lIIl[IlI1I11l1.l.category or ""] or "buy_other"] then
        return false
    end
    return IlI1I11l1.price <= I1lI1lllI.max_price and IlI1I11l1.price <= math.max(3000, lI1I1llll1()*I1lI1lllI.max_share/100)
end
local function
I111lIIlIl1(II11I1IIlI)
    return Il111IlII.bonus(II11I1IIlI)+IIl1III1I.bonus(II11I1IIlI)
end
local function
I111llIll()
    return I1lI1lllI.blatant and not II1IllI1II() and llI1IlI11l.Ill11IllI1 or llI1IlI11l.IIIlII1lll
end
local function
I1I11I1lll(l1IlII1lll)
    local llIlI1II1l1, l1ll1lIl = lII1IIII(), lll11l111()
    if not(l1IlII1lll and llIlI1II1l1) then
        return 90
    end
    local II1IlI1III = lI1I1lI1(llIlI1II1l1, l1IlII1lll)
    local III1IlIII = I111llIll()
    if l1ll1lIl then
        II1IlI1III = math.min(II1IlI1III, lI1I1lI1(l1ll1lIl, l1IlII1lll)+III1IlIII.home*III1IlIII.speed)
    end
    return II1IlI1III*III1IlIII.detour/III1IlIII.speed+(I1lI1lllI.blatant and I1lI1lllI.blatant_rush and llI1IlI11l.Ill11IllI1.rush or III1IlIII.fixed)
end
local function
l11lIl1III1(ll1111llI1)
    return type(ll1111llI1.crazy) == "table" or (l1l11111(ll1111llI1.racers) and ll1111llI1.racers>0)
end
local function
lIIIIlI1Il(lI1ll1II, l1IIlI11l)
    local IIlI1l1II, IlIl1llIII = Il11l1ll(lI1ll1II)
    local II1ll11I1l = l1IIlI11l or lI1ll1II.deal or lI1ll1II.counter or l1l11111(lI1ll1II.asking) and lI1ll1II.asking*(l11lIl1III1(lI1ll1II) and 1 or IlI1IIIl1.likely(lI1ll1II.flex))
    if not(IIlI1l1II and l1l11111(II1ll11I1l)) or II1ll11I1l <= 0 then
        return nil
    end
    local IlllllII1 = lllIl1l11II(lI1ll1II.spotPos)
    local Illll1111I = I111lIIlIl1(lI1ll1II)
    local llI1I1ll1 = IIl1I11ll1l(IIlI1l1II)-II1ll11I1l+Illll1111I
    local lI1l11I1IIl = I1I11I1lll(IlllllII1)
    return {id = lI1ll1II.id,
    l = lI1ll1II,
    bonus = Illll1111I,
    price = II1ll11I1l,
    worth = IIlI1l1II,
    sure = IlIl1llIII,
    profit = llI1I1ll1,
    pct = llI1I1ll1/II1ll11I1l*100,
    spot = IlllllII1,
    secs = lI1l11I1IIl,
    rate = llI1I1ll1/lI1l11I1IIl*60}
end
local function
I1llIIl1()
    return I1lI1lllI.big_deals and not l1II1l1II.I11lI1Il1ll and math.max(I1lI1lllI.min_profit, math.min(lI1I1llll1()*0.015, 2500)) or I1lI1lllI.min_profit
end
local function
ll111I1ll(I1lI1l1IlI1)
    return I1lI1l1IlI1.profit >= I1llIIl1() and I1lI1l1IlI1.pct >= I1lI1lllI.min_margin_pct
end
function
l1II1l1II.l1Il1IlI1l()
    local Il111l1l1I = l1II1l1II.shop
    return l1l11111(Il111l1l1I.vehicles) and l1l11111(Il111l1l1I.vehicleCap) and Il111l1l1I.vehicleCap-Il111l1l1I.vehicles or 1
end
function
l1II1l1II.I1l111Il()
    local ll1IIlI1, I11lI1I1lI, ll1III1l11l = {}, {}, os.clock()
    l1II1l1II.I11lI1Il1ll = false
    for II1IlI1ll, I1l1Il1l in pairs(l1II1l1II.lIl1I11I) do
        if l1lllII11l(I1l1Il1l) and (l1II1l1II.l1I11IlI[II1IlI1ll] or 0)<ll1III1l11l then
            local IIIl1II1 = lIIIIlI1Il(I1l1Il1l)
            if IIIl1II1 and I11II1I11I(IIIl1II1) and IIIl1II1.pct >= I1lI1lllI.min_margin_pct then
                if ll111I1ll(IIIl1II1) then
                    ll1IIlI1[#ll1IIlI1+1] = IIIl1II1
                elseif IIIl1II1.profit >= I1lI1lllI.min_profit then
                    I11lI1I1lI[#I11lI1I1lI+1] = IIIl1II1
                end
            end
        end
    end
    if#ll1IIlI1 == 0 and #I11lI1I1lI>0 and l1II1l1II.l1Il1IlI1l() >= 2 then
        ll1IIlI1, l1II1l1II.I11lI1Il1ll = I11lI1I1lI, true
    end
    table.sort(ll1IIlI1, function(llllIIlII1, IIIIlIIlII)
        return llllIIlII1.rate>IIIIlIIlII.rate
    end)
    l1II1l1II.ll111lllI = ll1IIlI1
    return ll1IIlI1
end
function
l1II1l1II.room(Il1I1IlI)
    local lI1IIlllll1 = l1II1l1II.shop
    if Il1I1IlI.isPart then
        return not(l1l11111(lI1IIlllll1.parts) and l1l11111(lI1IIlllll1.partCap)) or lI1IIlllll1.parts<lI1IIlllll1.partCap
    end
    return not(l1l11111(lI1IIlllll1.vehicles) and l1l11111(lI1IIlllll1.vehicleCap)) or lI1IIlllll1.vehicles<lI1IIlllll1.vehicleCap
end
function
l1II1l1II.Il1l11l1ll()
    local llII1l1l = l1II1l1II.meetup
    return llII1l1l and (not l1l11111(llII1l1l.expires) or llII1l1l.expires>I11l11lIIl()) and llII1l1l or nil
end
function
l1II1l1II.l1llIIIll(I111ll11lI)
    local lIllIl1I1ll = l1II1l1II.meetup
    if lIllIl1I1ll then
        l1II1l1II.l1I11IlI[lIllIl1I1ll.listingId or ""] = os.clock()+600
    end
    local l111llll111, II111I1l1l1 = l1II1l1II.lIIllI1IlI("cancel")
    l1II1l1II.meetup = nil
    I1ll1l111("meet-up cancelled, %s%s", I111ll11lI, l111llll111 and "" or " (" .. tostring(II111I1l1l1) .. ")")
end
function
l1II1l1II.offer(Il111IlI, llIl1llIIlI)
    local IlIIl1llIll = l1II1l1II.IIIIll1lI1l[Il111IlI.id] or {rounds = 0,
    way = IlI1IIIl1.way(Il111IlI.flex)}
    l1II1l1II.IIIIll1lI1l[Il111IlI.id] = IlIIl1llIll
    IlIIl1llIll.amount, IlIIl1llIll.at, IlIIl1llIll.rounds, IlIIl1llIll.reply = llIl1llIIlI, os.clock(), IlIIl1llIll.rounds+1, nil
    local ll1I1l1II, IlI11111l1l = l1II1l1II.lIIllI1IlI("offer", Il111IlI.id, llIl1llIIlI, IlIIl1llIll.rounds == 1 and IlIIl1llIll.way:find("cash") and {cash = true,
    final = false} or nil)
    I1ll1l111("offer %s of %s on %s%s", IIlII1ll(llIl1llIIlI), IIlII1ll(Il111IlI.asking), l11ll1IIl(Il111IlI.title, 28), ll1I1l1II and "" or ": " .. tostring(IlI11111l1l))
    if not ll1I1l1II then
        l1II1l1II.l1I11IlI[Il111IlI.id] = os.clock()+60
        l1II1l1II.IIIIll1lI1l[Il111IlI.id] = nil
    end
    return ll1I1l1II, IlI11111l1l
end
local function
llIIll1IIll(l1Il1llI1I)
    local IlIl1IIlI = l1Il1llI1I<1000 and 10 or (l1Il1llI1I<10000 and 50 or 250)
    return math.floor(l1Il1llI1I/IlIl1IIlI)*IlIl1IIlI
end
function
l1II1l1II.IIIlIIIII1(I1l1Ill1II1)
    local lIllI1l1 = I1l1Ill1II1.l
    local l111II11l1 = llI1IlI11l.lIlIl1l1II[lIllI1l1.flex]
    if not l111II11l1 or l11lIl1III1(lIllI1l1) then
        return l1II1l1II.offer(lIllI1l1, lIllI1l1.asking)
    end
    local l1I11llIl = IlI1IIIl1.way(lIllI1l1.flex)
    l1II1l1II.IIIIll1lI1l[lIllI1l1.id] = {rounds = 0,
    way = l1I11llIl}
    return l1II1l1II.offer(lIllI1l1, math.max(10, llIIll1IIll(lIllI1l1.asking*(l111II11l1-(l1I11llIl:find("low") and 0.07 or 0)))))
end
function
l1II1l1II.ll1llI1IlI(II1l1IIlI, l1llII11)
    if l1l11111(II1l1IIlI.counter) and l1llII11.seen ~= II1l1IIlI.counter then
        l1llII11.seen = II1l1IIlI.counter
        local lII1Il1lII = lIIIIlI1Il(II1l1IIlI)
        local IllIIlI1ll1 = II1l1IIlI.counter
        if l1llII11.bottom or l1llII11.rounds >= 3 or (IllIIlI1ll1-l1llII11.amount) <= IllIIlI1ll1*0.035 then
            local Il1lI11lIIl = lII1Il1lII and ll111I1ll(lII1Il1lII) and IllIIlI1ll1 <= ll111lII()
            local l1IllIII, lII1llllI1 = l1II1l1II.lIIllI1IlI(Il1lI11lIIl and "acceptCounter" or "declineCounter", II1l1IIlI.id, IllIIlI1ll1)
            if not Il1lI11lIIl and llI1IlI11l.likely[II1l1IIlI.flex] and not l1llII11.counted then
                IlI1IIIl1.agreed(II1l1IIlI.flex, l1llII11.way, IllIIlI1ll1/II1l1IIlI.asking)
            end
            I1ll1l111("%s %s for %s%s", Il1lI11lIIl and "agreed on" or "passed on", IIlII1ll(IllIIlI1ll1), l11ll1IIl(II1l1IIlI.title, 28), l1IllIII and "" or ": " .. tostring(lII1llllI1))
            if not Il1lI11lIIl or not l1IllIII then
                l1II1l1II.l1I11IlI[II1l1IIlI.id] = os.clock()+900
                l1II1l1II.IIIIll1lI1l[II1l1IIlI.id] = nil
            end
        else
            l1II1l1II.offer(II1l1IIlI, math.min(IllIIlI1ll1, math.max(l1llII11.amount+10, llIIll1IIll((l1llII11.amount+IllIIlI1ll1)/2))))
        end
        return true
    elseif l1llII11.reply == "no" then
        l1llII11.reply = nil
        local l11I1l11 = llI1IlI11l.lIlIl1l1II[II1l1IIlI.flex]
        local Il1lI11l1 = l11I1l11 and math.max(10, llIIll1IIll(II1l1IIlI.asking*l11I1l11)) or 0
        if l1llII11.amount<Il1lI11l1 then
            l1II1l1II.offer(II1l1IIlI, Il1lI11l1)
            return true
        end
        if l11I1l11 and not l1llII11.counted then
            l1llII11.counted = true
            IlI1IIIl1.agreed(II1l1IIlI.flex, l1llII11.way, 1)
        end
        local ll1IIIIll1 = lIIIIlI1Il(II1l1IIlI, II1l1IIlI.asking)
        if ll1IIIIll1 and ll111I1ll(ll1IIIIll1) and l1llII11.amount<II1l1IIlI.asking and II1l1IIlI.asking <= ll111lII() then
            l1II1l1II.offer(II1l1IIlI, II1l1IIlI.asking)
        else
            l1II1l1II.l1I11IlI[II1l1IIlI.id] = os.clock()+300
            l1II1l1II.IIIIll1lI1l[II1l1IIlI.id] = nil
        end
        return true
    elseif os.clock()-l1llII11.at>12 then
        l1II1l1II.l1I11IlI[II1l1IIlI.id] = os.clock()+90
        l1II1l1II.IIIIll1lI1l[II1l1IIlI.id] = nil
    end
    return false
end
function
l1II1l1II.lIIlllII11(llIIIl1l1, l1lIl1l1I, lIlIl11I, llI11l1I)
    local I11lIIIll, IIIIII1I1 = l1II1l1II.lIIllI1IlI("respond", llIIIl1l1.listing_id, llIIIl1l1.buyer_id, {action = l1lIl1l1I,
    amount = lIlIl11I})
    I1ll1l111("%s %s's %s for %s%s%s", l1lIl1l1I, llIIIl1l1.peer, IIlII1ll(llIIIl1l1.amount), l11ll1IIl(llIIIl1l1.title, 24), lIlIl11I and " with " .. IIlII1ll(lIlIl11I) or llI11l1I and ", " .. llI11l1I or "", I11lIIIll and "" or ": " .. tostring(IIIIII1I1))
    if not I11lIIIll or l1lIl1l1I ~= "counter" then
        l1II1l1II.offers[llIIIl1l1.key] = nil
    end
    l1II1l1II.I1lIlIl11I1 += 1
    return I11lIIIll, IIIIII1I1
end
local function
IlI11II11l(I1III11II)
    local Ill1IIIlll = llI1IlI11l.llI1l1l1I1
    for lI1lIl11I1 = 2, #Ill1IIIlll do
        if I1III11II <= Ill1IIIlll[lI1lIl11I1][1] then
            return Ill1IIIlll[lI1lIl11I1-1][2]+(Ill1IIIlll[lI1lIl11I1][2]-Ill1IIIlll[lI1lIl11I1-1][2])*(I1III11II-Ill1IIIlll[lI1lIl11I1-1][1])/(Ill1IIIlll[lI1lIl11I1][1]-Ill1IIIlll[lI1lIl11I1-1][1])
        end
    end
    return Ill1IIIlll[#Ill1IIIlll][2]
end
function
l1II1l1II.l1l1IIIlll(l1IIll1I)
    local IIIlI1IIII, IIII1l1I11, lIl1lllIll1 = l1IIll1I.repair, l1IIll1I.repairCost, l1IIll1I.durability
    if type(IIIlI1IIII) ~= "table" or not(l1l11111(IIII1l1I11) and IIII1l1I11>0 and l1l11111(lIl1lllIll1) and l1l11111(IIIlI1IIII.to) and l1l11111(l1IIll1I.resale)) then
        return nil
    end
    local IlIIlllIl = l1l11111(IIIlI1IIII.repairs) and IIIlI1IIII.repairs or 0
    local I1I1l111l = IIIlI1IIII.partsOnly and 1 or (1-math.min(0.25, llI1IlI11l.l1IIl1II*(IlIIlllIl+1)))/(1-math.min(0.25, llI1IlI11l.l1IIl1II*IlIIlllIl))
    local III1II1II = l1l11111(l1IIll1I.modsValue) and l1IIll1I.modsValue or 0
    local ll11IIl1ll = (l1IIll1I.resale-III1II1II)*IlI11II11l(IIIlI1IIII.to)/IlI11II11l(lIl1lllIll1)*I1I1l111l+III1II1II
    return IIl1I11ll1l(ll11IIl1ll)-IIII1l1I11-IIl1I11ll1l(l1IIll1I.resale), ll11IIl1ll
end
function
l1II1l1II.II1I1ll1I(I11llIIllI)
    if not I1lI1lllI.auto_fix or I11llIIllI.listingId or not(l1l11111(I11llIIllI.repairCost) and I11llIIllI.repairCost>0) or I11llIIllI.repairCost>ll111lII() then
        return false
    end
    if not I11llIIllI.starter and IIl1III1I.item() == I11llIIllI and (I11llIIllI.broken or l1l11111(I11llIIllI.durability) and I11llIIllI.durability <= I1lI1lllI.fix_fast_below) then
        return true
    end
    if not I11llIIllI.starter and l1II1l1II.lIIl1lIl1I(I11llIIllI) and IIl1III1I.item() ~= I11llIIllI and IIl1III1I.llll1111Il1() ~= I11llIIllI then
        return false
    end
    if I11llIIllI.starter then
        return I11llIIllI.broken == true or (l1l11111(I11llIIllI.durability) and I11llIIllI.durability <= I1lI1lllI.fix_below)
    end
    local IIlIII1I1 = l1II1l1II.l1l1IIIlll(I11llIIllI)
    return IIlIII1I1 ~= nil and IIlIII1I1>50
end
function
l1II1l1II.fix(l111I1lI1ll)
    local II11lll1, I1I11I1Il1I = l1II1l1II.lIIllI1IlI("repair", l111I1lI1ll.id)
    if II11lll1 and l1II1l1II.lIIl1lIl1I(l111I1lI1ll) then
        local l11llIlI = IlI1IIIl1.seen[tostring(l111I1lI1ll.id)]
        if l11llIlI then
            l11llIlI.fixed = (l11llIlI.fixed or 0)+l111I1lI1ll.repairCost
        end
        IlI1IIIl1.earn("repairs", -l111I1lI1ll.repairCost)
    end
    if II11lll1 then
        I1ll1l111("fixed %s for %s", l11ll1IIl(l111I1lI1ll.title, 28), IIlII1ll(l111I1lI1ll.repairCost))
    else
        I1ll1l111("could not fix %s: %s", l11ll1IIl(l111I1lI1ll.title, 28), tostring(I1I11I1Il1I))
    end
    return II11lll1
end
function
l1II1l1II.I1lIlI111ll(l1l1lIII11l)
    return not l1II1l1II.lIIl1lIl1I(l1l1lIII11l) and not l1l1lIII11l.tutorial and not l1l1lIII11l.hot and not l1l1lIII11l.build and not l1l1lIII11l.gift and not l1l1lIII11l.listingId and l1l11111(l1l1lIII11l.resale) and l1l1lIII11l.resale>0
end
function
l1II1l1II.publish(I1l11l1llIl, lIl11l1l11l)
    local IlIlIIIlI1l, Il1I1ll1I = I1l11l1llIl.id or I1l11l1llIl.uid, I1l11l1llIl.id == nil
    local lll1Illl, IlIllI1ll = l1II1l1II.lIIllI1IlI("publish", IlIlIIIlI1l, lIl11l1l11l, {desc = llI1IlI11l.IIII1l1l[Il1I1ll1I and "part" or I1l11l1llIl.broken and "broken" or llI1IlI11l.llIl1lll[I1l11l1llIl.kind] or "vehicle"],
    shots = not Il1I1ll1I and llI1IlI11l.shots or nil})
    I1ll1l111("listed %s for %s%s", l11ll1IIl(I1l11l1llIl.title or I1l11l1llIl.short, 28), IIlII1ll(lIl11l1l11l), lll1Illl and "" or ": " .. tostring(IlIllI1ll))
    if lll1Illl then
        l1II1l1II.l11lll11I[IlIlIIIlI1l] = os.clock()
    end
    return lll1Illl, IlIllI1ll
end
local IlII11IIII = {l1lIl1IlI = 0,
lll1I1lI11 = 0}
function
IlII11IIII.l11IIl11I(I11llIlI)
    return type(I11llIlI) == "table" and (I11llIlI.isProperty == true or I11llIlI.category == "Property")
end
function
IlII11IIII.lII11IIlI11()
    return lI1I1llll1()-math.max(I1lI1lllI.houses_keep, I1lI1lllI.reserve_cash)
end
function
IlII11IIII.gain(Il1l11lI1)
    local lI1IlI111 = Il1l11lI1.deal or Il1l11lI1.counter or Il1l11lI1.asking
    local lIIll1lIl = type(Il1l11lI1.fin) == "table" and Il1l11lI1.fin.perMin
    if not(l1l11111(lI1IlI111) and lI1IlI111>0 and l1l11111(lIIll1lIl) and lIIll1lIl>0 and l1l11111(Il1l11lI1.estLo)) then
        return nil
    end
    local lI1IlI11Il = (Il1l11lI1.estLo+(l1l11111(Il1l11lI1.estHi) and Il1l11lI1.estHi or Il1l11lI1.estLo))/2
    local lII11lIIlI = lIIll1lIl*60*llI1IlI11l.lI1IIllllI.hours-math.max(0, lI1IlI111-IIl1I11ll1l(lI1IlI11Il))-llI1IlI11l.lI1IIllllI.trip_cost
    return lII11lIIlI, lII11lIIlI/lI1IlI111, lI1IlI111, lIIll1lIl
end
function
IlII11IIII.lllIlllI11(lIIIIIll)
    if not IlII11IIII.l11IIl11I(lIIIIIll) or lIIIIIll.own or lIIIIIll.mine or lIIIIIll.pending or lIIIIIll.tutorial or lIIIIIll.done or lIIIIIll.kind ~= "npc" or lIIIIIll.shady or lIIIIIll.stolen then
        return false
    end
    if(l1II1l1II.l1I11IlI[lIIIIIll.id] or 0)>os.clock() or not lllIl1l11II(lIIIIIll.spotPos) then
        return false
    end
    local llll1Il1ll, l1Il1lIl1I, lllIIIll11I = IlII11IIII.gain(lIIIIIll)
    return llll1Il1ll ~= nil and llll1Il1ll>0 and lllIIIll11I <= IlII11IIII.lII11IIlI11()
end
function
IlII11IIII.best()
    local ll11llIl1, lIll1l1lI
    for I111111I, l1lIlIlI1II in pairs(l1II1l1II.lIl1I11I) do
        if IlII11IIII.lllIlllI11(l1lIlIlI1II) then
            local I1llII111l, I1l11Ill = IlII11IIII.gain(l1lIlIlI1II)
            if l1l11111(l1lIlIlI1II.deal) then
                I1l11Ill += 100
            end
            if not ll11llIl1 or I1l11Ill>lIll1l1lI then
                ll11llIl1, lIll1l1lI = l1lIlIlI1II, I1l11Ill
            end
        end
    end
    return ll11llIl1
end
function
IlII11IIII.income()
    local ll11llIlIl, IIIIlIII, I1Ill1ll = 0, 0, 0
    for llIII111, I1lI1lIIllI in pairs(l1II1l1II.props) do
        IIIIlIII += 1
        ll11llIlIl += I1lI1lIIllI.paying and (tonumber(I1lI1lIIllI.income) or 0) or -(tonumber(I1lI1lIIllI.upkeep) or 0)
        I1Ill1ll += tonumber(I1lI1lIIllI.boughtFor) or 0
    end
    return ll11llIlIl, IIIIlIII, I1Ill1ll
end
function
IlII11IIII.Il1llllllI()
    if os.clock()<IlII11IIII.l1lIl1IlI then
        return false
    end
    IlII11IIII.l1lIl1IlI = os.clock()+10
    for lIII111I, lIl111Il111 in pairs(l1II1l1II.props) do
        if lIl111Il111.residential and not lIl111Il111.rented and not lIl111Il111.listingId and I1lI1lllI.rented[tostring(lIl111Il111.id)] then
            local l1l1I111l1I, IIlII1Ill1 = l1II1l1II.lIIllI1IlI("homesRent", lIl111Il111.id, true)
            I1ll1l111("%s %s%s", l1l1I111l1I and "rented out" or "could not rent out", l11ll1IIl(lIl111Il111.address or lIl111Il111.name or lIl111Il111.title, 28), l1l1I111l1I and (", +%s a minute"):format(IIlII1ll(lIl111Il111.income)) or ": " .. tostring(IIlII1Ill1))
            if not l1l1I111l1I then
                IlII11IIII.l1lIl1IlI = os.clock()+60
            end
            l1II1l1II.l1IlI1I11I = 0
            return true
        end
    end
    return false
end
function
IlII11IIII.floor(l1111lII)
    local IlIIIIllI = l1l11111(l1111lII.boughtFor) and l1111lII.boughtFor or l1111lII.value
    return (IlIIIIllI+math.max(llI1IlI11l.lI1IIllllI.trip_cost, IlIIIIllI*llI1IlI11l.lI1IIllllI.least))/(1-llI1IlI11l.I1lIIl1lll)
end
function
IlII11IIII.sell()
    if not I1lI1lllI.houses_sell then
        return false
    end
    for lIIII1l11ll, IlII1lI11 in pairs(l1II1l1II.props) do
        local llI11I1IlI = "sell" .. tostring(IlII1lI11.id)
        if I1lI1lllI.rented[tostring(IlII1lI11.id)] and l1l11111(IlII1lI11.value) and IlII1lI11.value>0 and (IlII1lI11.rented or not IlII1lI11.residential) then
            if not IlII1lI11.listingId and (l1II1l1II.l1I11IlI[llI11I1IlI] or 0)<os.clock() then
                l1II1l1II.l1I11IlI[llI11I1IlI] = os.clock()+60
                local l1lII1l1 = llIIII11(math.max(IlII1lI11.value*llI1IlI11l.lI1IIllllI.ask, IlII11IIII.floor(IlII1lI11)))
                local llll1l1111, IllI1l11l = l1II1l1II.lIIllI1IlI("publish", IlII1lI11.id, l1lII1l1, {desc = "Rented out and paying every minute."})
                I1ll1l111("%s for sale at %s%s", l11ll1IIl(IlII1lI11.address or IlII1lI11.name or IlII1lI11.title, 28), IIlII1ll(l1lII1l1), llll1l1111 and ", the rent goes on" or ": " .. tostring(IllI1l11l))
                l1II1l1II.l1IlI1I11I = 0
                return true
            end
            for lllI111l, IIlll11II in pairs(l1II1l1II.offers) do
                if IlII1lI11.listingId and IIlll11II.listing_id == IlII1lI11.listingId then
                    local I1ll1lll = IlII11IIII.floor(IlII1lI11)
                    if IIlll11II.amount >= I1ll1lll and (IIlll11II.final or IIlll11II.agreed or IIlll11II.amount >= (IlII1lI11.listedFor or math.huge)*0.985) then
                        if os.clock() >= (IIlll11II.wait_until or 0) and not IIlll11II.delivery then
                            IIlll11II.wait_until = os.clock()+15
                            l1II1l1II.lIIlllII11(IIlll11II, "accept")
                            return true
                        end
                    elseif IIlll11II.final or IIlll11II.delivery then
                        l1II1l1II.lIIlllII11(IIlll11II, "decline", nil, "too little for a place that pays rent")
                        return true
                    elseif not IIlll11II.countered then
                        IIlll11II.countered = true
                        l1II1l1II.lIIlllII11(IIlll11II, "counter", llIIII11(math.min(IlII1lI11.listedFor or math.huge, math.max(I1ll1lll, IIlll11II.amount*llI1IlI11l.IlIl11lIll))))
                        return true
                    end
                end
            end
        end
    end
    return false
end
function
IlII11IIII.step()
    if IlII11IIII.Il1llllllI() or IlII11IIII.sell() then
        return true
    end
    local lI1IIlll1I1 = IlII11IIII.ll1llI1IlI
    if lI1IIlll1I1 then
        local lI11lII1I11 = l1II1l1II.lIl1I11I[lI1IIlll1I1.id]
        if not lI11lII1I11 or l1l11111(lI11lII1I11.deal) or not IlII11IIII.lllIlllI11(lI11lII1I11) then
            IlII11IIII.ll1llI1IlI = nil
            return false
        end
        local IIl1lIlII1I, l1ll11II
        if l1l11111(lI11lII1I11.counter) and lI11lII1I11.counter <= lI11lII1I11.asking and os.clock()-lI1IIlll1I1.at>0.8 then
            IIl1lIlII1I, l1ll11II = l1II1l1II.lIIllI1IlI("acceptCounter", lI11lII1I11.id, lI11lII1I11.counter)
            I1ll1l111("%s %s for %s%s", IIl1lIlII1I and "agreed on" or "no deal at", IIlII1ll(lI11lII1I11.counter), l11ll1IIl(lI11lII1I11.title, 34), IIl1lIlII1I and "" or ": " .. tostring(l1ll11II))
            IlII11IIII.ll1llI1IlI = nil
        elseif os.clock()-lI1IIlll1I1.at>5 then
            if lI1IIlll1I1.asked then
                l1II1l1II.l1I11IlI[lI11lII1I11.id] = os.clock()+300
                IlII11IIII.ll1llI1IlI = nil
                return false
            end
            lI1IIlll1I1.asked, lI1IIlll1I1.at = true, os.clock()
            IIl1lIlII1I, l1ll11II = l1II1l1II.lIIllI1IlI("offer", lI11lII1I11.id, lI11lII1I11.asking)
        else
            return false
        end
        if not IIl1lIlII1I then
            l1II1l1II.l1I11IlI[lI11lII1I11.id] = os.clock()+120
            IlII11IIII.ll1llI1IlI = nil
        end
        return true
    end
    if not I1lI1lllI.houses or II1IllI1II() or l1II1l1II.Il1l11l1ll() then
        return false
    end
    local llI111IlI = IlII11IIII.best()
    if not llI111IlI or l1l11111(llI111IlI.deal) then
        return false
    end
    IlII11IIII.ll1llI1IlI = {id = llI111IlI.id,
    at = os.clock()}
    local IlI1I1I1111, III1Ill111, lI1I11l1l1, lIlll111 = IlII11IIII.gain(llI111IlI)
    I1ll1l111("looking at %s for %s: pays %s a minute", l11ll1IIl(llI111IlI.title, 34), IIlII1ll(llI111IlI.asking), IIlII1ll(lIlll111))
    local II1lIIl111, Il1l11l1I = l1II1l1II.lIIllI1IlI("offer", llI111IlI.id, llIIll1IIll(llI111IlI.asking*llI1IlI11l.lI1IIllllI.first_offer))
    if not II1lIIl111 then
        I1ll1l111("no offer possible: %s", tostring(Il1l11l1I))
        l1II1l1II.l1I11IlI[llI111IlI.id] = os.clock()+120
        IlII11IIII.ll1llI1IlI = nil
    end
    return true
end
function
IlII11IIII.agreed()
    local Il1III1l = I1lI1lllI.houses and IlII11IIII.best()
    return Il1III1l and l1l11111(Il1III1l.deal) and Il1III1l or nil
end
local function
I1llllIlI(lIIIlIll)
    return type(lIIIlIll) == "table" and tostring(lIIIlIll.name) or tostring(lIIIlIll or "buyer")
end
local function
I1I1III1(llIlI111l)
    if type(llIlI111l) ~= "table" then
        return  end
    l1II1l1II.II1l11111l1(llIlI111l)
    local ll1Il1III = llIlI111l.kind
    if ll1Il1III == "state" then
        l1II1l1II.IlIIl1II(llIlI111l)
    elseif ll1Il1III == "meetup" then
        l1II1l1II.meetup = type(llIlI111l.meetup) == "table" and llIlI111l.meetup or nil
    elseif ll1Il1III == "sellMeet" then
        l1II1l1II.IlIIl1II({meetup = l1II1l1II.meetup,
        sellMeet = llIlI111l.sellMeet})
    elseif ll1Il1III == "deal" and llIlI111l.role == "buying" and llIlI111l.listingId then
        local lI11ll11I = l1II1l1II.IIIIll1lI1l[llIlI111l.listingId]
        local lI11IlllII1, IIIl1l11 = type(llIlI111l.card) == "table" and llIlI111l.card or {}, type(llIlI111l.ev) == "table" and llIlI111l.ev or {}
        if lI11ll11I and lI11IlllII1.type == "counter" then
            lI11ll11I.bottom = lI11IlllII1.bottom == true
        end
        if lI11ll11I and not llIlI111l.me and (IIIl1l11.t == "no" or IIIl1l11.t == "decline") then
            lI11ll11I.reply = "no"
        end
    elseif ll1Il1III == "deal" and llIlI111l.role == "selling" and llIlI111l.listingId and llIlI111l.buyerId then
        local IIl1llII1 = tostring(llIlI111l.listingId) .. "|" .. tostring(llIlI111l.buyerId)
        local I11l111I111, IIl1I1l1l = type(llIlI111l.card) == "table" and llIlI111l.card or {}, type(llIlI111l.ev) == "table" and llIlI111l.ev or {}
        if I11l111I111.type == "offer" and l1l11111(I11l111I111.amount) then
            local l111lll11 = l1II1l1II.offers[IIl1llII1]
            l1II1l1II.offers[IIl1llII1] = {key = IIl1llII1,
            listing_id = llIlI111l.listingId,
            buyer_id = llIlI111l.buyerId,
            amount = I11l111I111.amount,
            title = llIlI111l.title,
            peer = I1llllIlI(llIlI111l.peer),
            price = llIlI111l.price,
            final = I11l111I111.mid == true or I11l111I111.agreed == true or (l111lll11 and l111lll11.countered) or false,
            agreed = I11l111I111.agreed == true,
            at = os.clock(),
            delivery = type(I11l111I111.delivery) == "table" and I11l111I111.delivery or nil,
            }
        elseif I11l111I111.type == "deal" or I11l111I111.type == "sold" or IIl1I1l1l.t == "no" or IIl1I1l1l.t == "decline" or IIl1I1l1l.t == "accept" then
            l1II1l1II.offers[IIl1llII1] = nil
        end
    elseif ll1Il1III == "bought" then
        l1II1l1II.meetup = nil
        l1II1l1II.l1l1I1I1II += 1
        I1IlI1II.spent += l1l11111(llIlI111l.price) and llIlI111l.price or 0
        if IlII11IIII.l11IIl11I(llIlI111l) then
            local lIl1l1IIII = llIlI111l.propertyId or IlII11IIII.I1IIIlI1l
            if lIl1l1IIII then
                I1lI1lllI.rented[tostring(lIl1l1IIII)] = true
                IIIIIIlI()
            end
            IlII11IIII.l1lIl1IlI, l1II1l1II.l1IlI1I11I = 0, 0
            l1I1IIlI(("Bought %s for %s, pays %s a minute"):format(l11ll1IIl(llIlI111l.title, 34), IIlII1ll(llIlI111l.price), IIlII1ll(llIlI111l.income)))
        else
            l1I1IIlI(("Bought %s for %s, worth %s"):format(l11ll1IIl(llIlI111l.title, 26), IIlII1ll(llIlI111l.price), IIlII1ll(llIlI111l.resale)))
        end
    elseif ll1Il1III == "sold" then
        l1II1l1II.Il1IIlI1 = nil
        I1IlI1II.flips += 1
        if IlII11IIII.l11IIl11I(llIlI111l) then
            if llIlI111l.propertyId then
                I1lI1lllI.rented[tostring(llIlI111l.propertyId)] = nil
                IIIIIIlI()
            end
            l1II1l1II.l1IlI1I11I = 0
        end
        IlI1IIIl1.sold(llIlI111l)
        if type(llIlI111l.indexReward) == "table" and l1l11111(llIlI111l.indexReward.amount) then
            IIII1I1IlI("VehicleIndex")
        end
        l1I1IIlI(("Sold %s for %s, profit %s"):format(l11ll1IIl(llIlI111l.title, 26), IIlII1ll(llIlI111l.amount), IIlII1ll(llIlI111l.profit)))
    end
    l1II1l1II.I1lIlIl11I1 += 1
end do
    local IIlI1llI = I1IlllIlIl1("MarketPush")
    if IIlI1llI then
        lI111I111l(IIlI1llI.OnClientEvent, I1I1III1)
    else
        I1ll1l111("MarketPush remote missing")
    end
    local lll11llIII = I1IlllIlIl1("DealActivity")
    if lll11llIII then
        lI111I111l(lll11llIII.OnClientEvent, function(l1I11IlII, Il11Il1111)
            if type(Il11Il1111) ~= "table" then
                return  end
            if l1I11IlII == "pulse" then
                l1II1l1II.watch = Il11Il1111
            elseif l1I11IlII == "finish" and Il11Il1111.id and Il11Il1111.won == false then
                l1II1l1II.l1I11IlI[Il11Il1111.id], l1II1l1II.II1l1lIl1l = os.clock()+600, Il11Il1111.id
                I1ll1l111("%s was bought by %s first", l11ll1IIl(Il11Il1111.title, 28), tostring(Il11Il1111.buyer or "somebody"))
            end
        end)
    end
end
local lIl1III1Il = {} do
    local function
    I1l1I1l1II1(II1l1IlIlI1)
        if II1l1IlIlI1.ClassName == "ProximityPrompt" then
            lIl1III1Il[II1l1IlIlI1] = true
        end
    end
    local I1IIIIl1, llIlI1Il1 = pcall(function()
        return workspace:QueryDescendants("ProximityPrompt")
    end)
    for l1lI111I11I, llllIIIl11I in ipairs(I1IIIIl1 and type(llIlI1Il1) == "table" and llIlI1Il1 or workspace:GetDescendants()) do
        I1l1I1l1II1(llllIIIl11I)
    end
    lI111I111l(workspace.DescendantAdded, I1l1I1l1II1)
    lI111I111l(workspace.DescendantRemoving, function(l11IIlIllI)
        lIl1III1Il[l11IIlIllI] = nil
    end)
end
local function
lIllll1111I(I1lIIlIIl1I)
    local ll1l11l1lI1 = I1lIIlIIl1I.Parent
    if not ll1l11l1lI1 then
        return nil
    end
    if ll1l11l1lI1:IsA("Attachment") then
        return ll1l11l1lI1.WorldPosition
    end
    if ll1l11l1lI1:IsA("BasePart") then
        return ll1l11l1lI1.Position
    end
    if ll1l11l1lI1:IsA("Model") then
        return ll1l11l1lI1:GetPivot().Position
    end
end
local function
IIII1II1lII(I11IIlIl, lllIl111)
    if not(I11IIlIl.Parent and I11IIlIl.Enabled) then
        return false
    end
    local l11Il1l1, I1lII11I1 = false, I11IIlIl.Exclusivity
    local l11llI11II = I11IIlIl.Triggered:Connect(function()
        l11Il1l1 = true
    end)
    if(I11IIlIl.HoldDuration == 0 or lllIl111) and fireproximityprompt then
        pcall(fireproximityprompt, I11IIlIl)
        local I111l1Il1 = os.clock()
        while not l11Il1l1 and os.clock()-I111l1Il1<0.25 do
            task.wait()
        end
    end
    if not l11Il1l1 and I11IIlIl.Parent and I11IIlIl.Enabled then
        I11IIlIl.Exclusivity = Enum.ProximityPromptExclusivity.AlwaysShow
        task.wait(0.12)
        I11IIlIl:InputHoldBegin()
        task.wait(I11IIlIl.HoldDuration+0.1)
        I11IIlIl:InputHoldEnd()
        I11IIlIl.Exclusivity = I1lII11I1
    end
    l11llI11II:Disconnect()
    return true
end
local function
llI1l1II(I1IIIll1lI)
    local ll11lIlIlll, II1l11111I = lIllll1111I(I1IIIll1lI), lII1IIII()
    return ll11lIlIlll and II1l11111I and (ll11lIlIlll-II1l11111I).Magnitude or math.huge
end
local function
I11l1IlIl(lllIIIIIl)
    return lllIIIIIl.Parent ~= nil and lllIIIIIl.Enabled and llI1l1II(lllIIIIIl) <= lllIIIIIl.MaxActivationDistance-0.8
end
local function
I1l11llI1l(Ill1ll11Il)
    return Ill1ll11Il ~= nil and Ill1ll11Il.Parent ~= nil and llI1l1II(Ill1ll11Il) <= 6.5
end
local function
ll11llll1(Il111ll1lI, Ill1l1lII1)
    local IIl1Il1I1, IIlI1II1
    for l1llIlIlIl in pairs(lIl1III1Il) do
        if l1llIlIlIl.Name == llI1IlI11l.IIlIII1l and l1llIlIlIl:GetAttribute("BuyerUserId") == III1II1I.UserId and (l1llIlIlIl:GetAttribute("DeliveryHandoff") == true) == Il111ll1lI and not l1llIlIlIl.ActionText:lower():find("upgrade") then
            local lIIlI111l11 = lIllll1111I(l1llIlIlIl)
            local lll1I1lIlll = lIIlI111l11 and lI1I1lI1(lIIlI111l11, Ill1l1lII1) or math.huge
            if lll1I1lIlll<70 and (not IIlI1II1 or lll1I1lIlll<IIlI1II1) then
                IIl1Il1I1, IIlI1II1 = l1llIlIlIl, lll1I1lIlll
            end
        end
    end
    if IIl1Il1I1 and IIl1Il1I1.Exclusivity ~= Enum.ProximityPromptExclusivity.AlwaysShow then
        IIl1Il1I1.Exclusivity = Enum.ProximityPromptExclusivity.AlwaysShow
    end
    return IIl1Il1I1
end
local II111Illl1l = {}
function
II111Illl1l.lI1IIII11ll(IIlI111I)
    local l11l1IlIIl = workspace:FindFirstChild(llI1IlI11l.I11Il1I1)
    if not l11l1IlIIl then
        return nil
    end
    while IIlI111I and IIlI111I.Parent ~= l11l1IlIIl do
        IIlI111I = IIlI111I.Parent
    end
    return IIlI111I
end
function
II111Illl1l.l1l11l1I()
    local ll1IIl1Il1, l1I111lI11 = II1l11llIl()
    local II1I1lll = l1I111lI11 and l1I111lI11.SeatPart
    return II1I1lll and II1I1lll.Name == llI1IlI11l.I1IIII1Il and II1I1lll or nil
end
function
II111Illl1l.ll1l1llI11(lIIIlII1ll1)
    local Il11lllII1I = lIIIlII1ll1:FindFirstChild(llI1IlI11l.ll1l1llI11, true)
    return Il11lllII1I and Il11lllII1I:FindFirstChildWhichIsA("ProximityPrompt")
end
function
II111Illl1l.own()
    local lIIII1I11I, lIlIIIl1I = {}, workspace:FindFirstChild(llI1IlI11l.I11Il1I1)
    for lIlII11Il, IllI1l1lIlI in ipairs(lIlIIIl1I and lIlIIIl1I:GetChildren() or {}) do
        if IllI1l1lIlI:GetAttribute("OwnerUserId") == III1II1I.UserId then
            lIIII1I11I[#lIIII1I11I+1] = IllI1l1lIlI
        end
    end
    return lIIII1I11I
end
function
II111Illl1l.nearest(IIl1l1I11l, II1l1111I)
    local I11Il111, I111lI1Il
    for IIIl11I1lIl, Il1Ill1lIl in ipairs(II111Illl1l.own()) do
        if Il1Ill1lIl:GetAttribute("Kind") ~= "Trailer" and II111Illl1l.ll1l1llI11(Il1Ill1lIl) then
            local IlIIl11ll = lI1I1lI1(Il1Ill1lIl:GetPivot().Position, IIl1l1I11l)
            if IlIIl11ll <= II1l1111I and (not I111lI1Il or IlIIl11ll<I111lI1Il) then
                I11Il111, I111lI1Il = Il1Ill1lIl, IlIIl11ll
            end
        end
    end
    return I11Il111, I111lI1Il
end
local IIlIlI11I1I = {}
local ll1lI1Il = "fh_walk"
local llII1I1l = {Enum.KeyCode.W,
Enum.KeyCode.A,
Enum.KeyCode.S,
Enum.KeyCode.D}
local function
llllIIl11I()
    if I11ll1l1I1I:GetFocusedTextBox() then
        return false
    end
    for l1lIlII1II, lll1ll11I in ipairs(llII1I1l) do
        if I11ll1l1I1I:IsKeyDown(lll1ll11I) then
            return true
        end
    end
    return false
end
function
IIlIlI11I1I.IIlIl1I1Ill()
    if IIlIlI11I1I.l11llI111 then
        return  end
    IIlIlI11I1I.l11llI111 = true
    llIl1lllllI:BindToRenderStep(ll1lI1Il, Enum.RenderPriority.Input.Value+1, function()
        local l1l1I1I111l, lI1lIIl1 = II1l11llIl()
        if IIlIlI11I1I.dir and lI1lIIl1 then
            lI1lIIl1:Move(IIlIlI11I1I.dir, false)
        end
    end)
end
function
IIlIlI11I1I.stop()
    IIlIlI11I1I.lIII1Il1, IIlIlI11I1I.dir = nil, nil
    if IIlIlI11I1I.l11llI111 then
        IIlIlI11I1I.l11llI111 = false
        pcall(function()
            llIl1lllllI:UnbindFromRenderStep(ll1lI1Il)
        end)
    end
end
IlIl1IlII1(IIlIlI11I1I.stop)
function
IIlIlI11I1I.lIllIIl1lI(Il1l1111I1I, I1ll1lII1I1)
    local llIlIIIIII = {}
    local IIll11Il, IlIII1111l1 = pcall(function()
        local IIlI1l1I = ll1llllII1l.PathfindingService:CreatePath({AgentRadius = 2,
        AgentHeight = 5,
        AgentCanJump = true,
        WaypointSpacing = 8})
        IIlI1l1I:ComputeAsync(Il1l1111I1I, I1ll1lII1I1)
        return IIlI1l1I
    end)
    if IIll11Il and IlIII1111l1.Status == Enum.PathStatus.Success then
        for llI1II1l1lI, l1lI11lI in ipairs(IlIII1111l1:GetWaypoints()) do
            if llI1II1l1lI>1 then
                llIlIIIIII[#llIlIIIIII+1] = {pos = l1lI11lI.Position,
                jump = l1lI11lI.Action == Enum.PathWaypointAction.Jump}
            end
        end
    end
    if#llIlIIIIII == 0 then
        llIlIIIIII[1] = {pos = I1ll1lII1I1,
        jump = false}
    end
    return llIlIIIIII
end
function
IIlIlI11I1I.II1l1l1lIII(l1I1lIll1, I11lIll1, ll11l11l, Ill1IIlIl11)
    local IIII1II111I = {}
    IIlIlI11I1I.lIII1Il1 = IIII1II111I
    IIlIlI11I1I.IIlIl1I1Ill()
    local function
    lll1IIll()
        return l1I1lIll1() and IIlIlI11I1I.lIII1Il1 == IIII1II111I
    end
    local l1IlllIll, l1l1lIll1l, lIl111I1l, l11l1I11l = false, "could not find a way on foot", 0, math.huge
    local function
    IIIlI111lI1()
        local lI1l1III1, ll11Ill1, lI1ll1II11l = II1l11llIl()
        if not lI1ll1II11l then
            return  end
        local lll1IIIII = lIIII1lI1(I11lIll1-lI1ll1II11l.Position)
        local lI1llIl1 = lll1IIIII.Magnitude>0.1 and lll1IIIII.Unit:Cross(Vector3.yAxis) or Vector3.xAxis
        IIlIlI11I1I.dir = (lIl111I1l%2 == 0 and lI1llIl1 or -lI1llIl1)-(lll1IIIII.Magnitude>0.1 and lll1IIIII.Unit*0.5 or Vector3.zero)
        local l1IIIll1lI = os.clock()
        while l1I1lIll1() and os.clock()-l1IIIll1lI<0.8 do
            task.wait()
        end
    end
    while lll1IIll() and lIl111I1l<6 do
        local IllIIll1l1, lllIIlIl11, l11lIllII1 = II1l11llIl()
        if not(lllIIlIl11 and l11lIllII1 and lllIIlIl11.Health>0) then
            l1l1lIll1l = "no character"
            break
        end
        local Il1lI1111Il = lI1I1lI1(l11lIllII1.Position, I11lIll1)
        if Il1lI1111Il <= ll11l11l or (Ill1IIlIl11 and Ill1IIlIl11()) then
            l1IlllIll = true
            break
        end
        lIl111I1l = Il1lI1111Il<l11l1I11l-15 and 1 or lIl111I1l+1
        l11l1I11l = Il1lI1111Il
        local l1lIIlIl = Il1lI1111Il>350 and l11lIllII1.Position+(I11lIll1-l11lIllII1.Position).Unit*300 or I11lIll1
        local l1l1IIlI1ll = IIlIlI11I1I.lIllIIl1lI(l11lIllII1.Position, l1lIIlIl)
        local lII1lIl111, IIII1llllII, I1llIl1Il = 1, math.huge, os.clock()
        while lll1IIll() do
            llIl1lllllI.Heartbeat:Wait()
            local IlIlIl1lI, lI11IlllIlI, lII1I1I111 = II1l11llIl()
            if not(lI11IlllIlI and lII1I1I111 and lI11IlllIlI.Health>0) then
                break
            end
            if llllIIl11I() then
                IIlIlI11I1I.stop()
                return false, "you took over"
            end
            if lI1I1lI1(lII1I1I111.Position, I11lIll1) <= ll11l11l or (Ill1IIlIl11 and Ill1IIlIl11()) then
                l1IlllIll = true
                break
            end
            local IIII11I1l = l1l1IIlI1ll[lII1lIl111]
            if not IIII11I1l then
                break
            end
            local llI1IIlIlI = lIIII1lI1(IIII11I1l.pos-lII1I1I111.Position)
            if llI1IIlIlI.Magnitude<3 then
                lII1lIl111 += 1
                IIII1llllII, I1llIl1Il = math.huge, os.clock()
                if l1l1IIlI1ll[lII1lIl111] and l1l1IIlI1ll[lII1lIl111].jump then
                    lI11IlllIlI.Jump = true
                end
            else
                IIlIlI11I1I.dir = llI1IIlIlI.Unit
                if llI1IIlIlI.Magnitude<IIII1llllII-0.6 then
                    IIII1llllII, I1llIl1Il = llI1IIlIlI.Magnitude, os.clock()
                elseif os.clock()-I1llIl1Il>0.9 then
                    lI11IlllIlI.Jump = true
                    if os.clock()-I1llIl1Il>2.2 then
                        break
                    end
                end
            end
        end
        if l1IlllIll then
            break
        end
        if lll1IIll() and lIl111I1l >= 2 then
            IIIlI111lI1()
        end
    end
    if not l1I1lIll1() then
        l1l1lIll1l = "stopped"
    end
    if IIlIlI11I1I.lIII1Il1 == IIII1II111I then
        IIlIlI11I1I.stop()
    end
    return l1IlllIll, l1l1lIll1l
end
local I1II1II1 = {}
function
I1II1II1.route(I1l1l111I1I, lll1l1l1I, I1llll1l11)
    if I1lI1lllI.race_line and I1II1II1.Il11l1II then
        local l11I1Il1, Il11l1IIII1, Il1lll11 = pcall(I1II1II1.Il11l1II, I1l1l111I1I, lll1l1l1I, I1llll1l11)
        if l11I1Il1 and Il11l1IIII1 then
            return Il11l1IIII1, Il1lll11
        end
    end
    local lIII1l1I, IlI111I11l = Ill11llll.l1I1Il1l1()
    if not lIII1l1I then
        return nil, IlI111I11l
    end
    local II11lI1l111, llIIl1IlI1I, lII1Il1llIl = pcall(lIII1l1I.route, I1l1l111I1I, lll1l1l1I, I1l1l111I1I.Y)
    if not II11lI1l111 or type(llIIl1IlI1I) ~= "table" or #llIIl1IlI1I == 0 then
        return nil, "no road route"
    end
    local llI1I1lI11 = {}
    for l1I1I1lllI1, lll1IlI1 in ipairs(llIIl1IlI1I) do
        llI1I1lI11[l1I1I1lllI1] = lIIII1lI1(lll1IlI1)
    end
    return llI1I1lI11, l1l11111(lII1Il1llIl) and lII1Il1llIl or 0
end
function
I1II1II1.lI1111Il(IllIIIll1I)
    local ll1I11I1 = I1111IIl11("map_graph")
    if not(ll1I11I1 and type(ll1I11I1.half) == "function") then
        return nil
    end
    local llllllIIlI, lll11ll11ll = pcall(ll1I11I1.half, IllIIIll1I.X, IllIIIll1I.Z)
    return llllllIIlI and l1l11111(lll11ll11ll) and lll11ll11ll or nil
end
function
I1II1II1.guide(II1lIlllI1, IIlllIIIIl)
    local lI111III = I1111IIl11("nav_bus")
    if lI111III and type(lI111III.setGuide) == "function" then
        pcall(lI111III.setGuide, II1lIlllI1 and {position = II1lIlllI1,
        name = IIlllIIIIl or "GoldHub"} or nil)
    end
end
function
I1II1II1.lI11I1Ill()
    local I1l11111111 = I1111IIl11("nav_bus")
    local lllI1I11 = I1l11111111 and I1l11111111.guide
    return type(lllI1I11) == "table" and lllIl1l11II(lllI1I11.position) or nil, type(lllI1I11) == "table" and lllI1I11.name or nil
end
local function
IlI1lIll11I(Il1I11lIl, ll1lllI1II, lll11l1ll)
    local ll1l1I11ll = ll1lllI1II-Il1I11lIl
    local ll11IlIl = ll1l1I11ll:Dot(ll1l1I11ll)
    if ll11IlIl<1e-6 then
        return Il1I11lIl, (lll11l1ll-Il1I11lIl).Magnitude, 1
    end
    local IlllII11I1l = (lll11l1ll-Il1I11lIl):Dot(ll1l1I11ll)/ll11IlIl
    local IIll11ll1II = Il1I11lIl+ll1l1I11ll*math.clamp(IlllII11I1l, 0, 1)
    return IIll11ll1II, (lll11l1ll-IIll11ll1II).Magnitude, IlllII11I1l
end
local function
I1lIllIl(l1l1IlI1llI, ll11I11l1, I1lIl1l1I)
    if l1l1IlI1llI<0.03 then
        return 1000
    end
    local ll1IIIII = math.min(ll11I11l1, I1lIl1l1I, 40+60*(1-math.min(l1l1IlI1llI/(math.pi/2), 1)))
    return math.clamp(math.sqrt(llI1IlI11l.I1IlII1lIII.a_lat*ll1IIIII/2/math.tan(math.min(l1l1IlI1llI, 3)/2)), 9, 1000)
end
local function
lIl1I111II(Ill1II1llI, lIl11lIll, IlII1l1l1ll, l11lIII1I, lI1I1lI111l, lIIIlII1I11)
    Ill1II1llI, IlII1l1l1ll = lIIII1lI1(Ill1II1llI), lIIII1lI1(IlII1l1l1ll)
    local IIlIlI1Ill = {Ill1II1llI}
    for lll1IlIIl, ll1lllIl in ipairs(lIl11lIll) do
        if(ll1lllIl-IIlIlI1Ill[#IIlIlI1Ill]).Magnitude>3 then
            IIlIlI1Ill[#IIlIlI1Ill+1] = ll1lllIl
        end
    end
    if#IIlIlI1Ill >= 3 then
        local l1II1IIl1l, Illl111l1 = IIlIlI1Ill[2], IIlIlI1Ill[3]
        if(l1II1IIl1l-Ill1II1llI):Dot(Illl111l1-l1II1IIl1l)<0 then
            local l1ll11ll11 = (Illl111l1-l1II1IIl1l).Magnitude
            local Il1Il11III = (Ill1II1llI-l1II1IIl1l):Dot((Illl111l1-l1II1IIl1l).Unit)+25
            if Il1Il11III<l1ll11ll11-5 then
                IIlIlI1Ill[2] = l1II1IIl1l+(Illl111l1-l1II1IIl1l).Unit*Il1Il11III
            else
                table.remove(IIlIlI1Ill, 2)
            end
        end
    end
    if#IIlIlI1Ill >= 3 and not lIIIlII1I11 then
        local IlI1I1l1l1, ll1lI1l1 = math.min(45, (IlII1l1l1ll-IIlIlI1Ill[#IIlIlI1Ill]).Magnitude+20), 0
        local llII11ll1l1, I1II1IIlIl1
        for lII1II11 = #IIlIlI1Ill-1, 2, -1 do
            local lI1IIlll, IllllII1 = IlI1lIll11I(IIlIlI1Ill[lII1II11], IIlIlI1Ill[lII1II11+1], IlII1l1l1ll)
            if IllllII1 <= IlI1I1l1l1 and ll1lI1l1+(IIlIlI1Ill[lII1II11+1]-lI1IIlll).Magnitude>90 then
                llII11ll1l1, I1II1IIlIl1 = lII1II11, lI1IIlll
            end
            ll1lI1l1 += (IIlIlI1Ill[lII1II11+1]-IIlIlI1Ill[lII1II11]).Magnitude
        end
        if llII11ll1l1 then
            for IIl1l11IIll = #IIlIlI1Ill, llII11ll1l1+1, -1 do
                IIlIlI1Ill[IIl1l11IIll] = nil
            end
            IIlIlI1Ill[#IIlIlI1Ill+1] = I1II1IIlIl1
        end
    end
    if#IIlIlI1Ill >= 3 then
        local lI1Il1ll1l, lIII1lll1I, I1Il1llIl1 = IlI1lIll11I(IIlIlI1Ill[#IIlIlI1Ill-1], IIlIlI1Ill[#IIlIlI1Ill], IlII1l1l1ll)
        if I1Il1llIl1>0.02 and I1Il1llIl1<1 then
            IIlIlI1Ill[#IIlIlI1Ill] = lI1Il1ll1l
        end
    end
    local lI111I1lII = {Ill1II1llI}
    for l1II1I1lIlI = 2, #IIlIlI1Ill do
        local I11Il1ll1 = (IIlIlI1Ill[l1II1I1lIlI]-IIlIlI1Ill[l1II1I1lIlI-1]).Unit
        local IIl1IIII = l1II1I1lIlI<#IIlIlI1Ill and (IIlIlI1Ill[l1II1I1lIlI+1]-IIlIlI1Ill[l1II1I1lIlI]).Unit or I11Il1ll1
        if l1II1I1lIlI == 2 then
            I11Il1ll1 = IIl1IIII
        end
        local II11l1IIl = IIlIlI1Ill[l1II1I1lIlI]
        local l1Il11IIlII = lI1I1lI111l and l11lIII1I(II11l1IIl)
        if l1Il11IIlII and l1Il11IIlII>5 then
            local I1IIIII1l1I, lll1l1Illl = I11Il1ll1:Cross(Vector3.yAxis), IIl1IIII:Cross(Vector3.yAxis)
            local I1lllIIlI = I1IIIII1l1I+lll1l1Illl
            I1lllIIlI = I1lllIIlI.Magnitude<0.5 and lll1l1Illl or I1lllIIlI.Unit/math.max(0.6, I1lllIIlI.Unit:Dot(lll1l1Illl))
            II11l1IIl += I1lllIIlI*math.min(l1Il11IIlII*0.45, 9)
        end
        if l1II1I1lIlI == 2 or (II11l1IIl-lI111I1lII[#lI111I1lII]):Dot(I11Il1ll1)>1 then
            lI111I1lII[#lI111I1lII+1] = II11l1IIl
        end
    end
    local I1l1Il111Il = #lI111I1lII
    local IIl1IIlII = (IlII1l1l1ll-lI111I1lII[I1l1Il111Il]).Magnitude
    local l1IIIIlI11 = IIl1IIlII>3 and (IIl1IIlII<220 or I1l1Il111Il == 1) and not(lIIIlII1I11 and I1l1Il111Il>1 and IIl1IIlII<85)
    if l1IIIIlI11 then
        lI111I1lII[#lI111I1lII+1] = IlII1l1l1ll
    end
    if#lI111I1lII<2 then
        lI111I1lII[2] = IlII1l1l1ll
    end
    local Il1IllIl, ll1Il1l11l, I11Il111111, Il1ll1II1 = #lI111I1lII, {0}, {}, {}
    for lIllII11lll = 2, Il1IllIl do
        ll1Il1l11l[lIllII11lll] = ll1Il1l11l[lIllII11lll-1]+(lI111I1lII[lIllII11lll]-lI111I1lII[lIllII11lll-1]).Magnitude
    end
    for Il1Ill1I = 2, Il1IllIl-1 do
        local IIlIII1I, Illl1llI1 = lI111I1lII[Il1Ill1I]-lI111I1lII[Il1Ill1I-1], lI111I1lII[Il1Ill1I+1]-lI111I1lII[Il1Ill1I]
        local l1l11ll1Il, I1ll111lIll = IIlIII1I.Magnitude, Illl1llI1.Magnitude
        local II1l1lIlI = l1l11ll1Il>0.1 and I1ll111lIll>0.1 and math.acos(math.clamp(IIlIII1I:Dot(Illl1llI1)/(l1l11ll1Il*I1ll111lIll), -1, 1)) or 0
        I11Il111111[Il1Ill1I] = I1lIllIl(II1l1lIlI, l1l11ll1Il, I1ll111lIll)
    end
    for ll111l1l11 = 1, Il1IllIl-1 do
        Il1ll1II1[ll111l1l11] = l1IIIIlI11 and ll111l1l11 >= I1l1Il111Il and llI1IlI11l.I1IlII1lIII.offroad or 1000
    end
    return {p = lI111I1lII,
    cum = ll1Il1l11l,
    vmax = I11Il111111,
    cap = Il1ll1II1,
    k = 1,
    length = ll1Il1l11l[Il1IllIl],
    road_n = I1l1Il111Il,
    rest = 0}
end
local function
lIl1I1Il1l(IlIIlI1I, IIII11I1I)
    local I11I11III1, IIl1I1111II, Ill1Il111 = IlIIlI1I.p, IlIIlI1I.cum, #IlIIlI1I.p
    if IIII11I1I >= IlIIlI1I.length then
        return I11I11III1[Ill1Il111]+(I11I11III1[Ill1Il111]-I11I11III1[Ill1Il111-1]).Unit*(IIII11I1I-IlIIlI1I.length)
    end
    local I1l1IlI111 = IlIIlI1I.k
    while I1l1IlI111<Ill1Il111-1 and IIl1I1111II[I1l1IlI111+1]<IIII11I1I do
        I1l1IlI111 += 1
    end
    local Ill1I1lI1 = IIl1I1111II[I1l1IlI111+1]-IIl1I1111II[I1l1IlI111]
    return Ill1I1lI1>0.01 and I11I11III1[I1l1IlI111]:Lerp(I11I11III1[I1l1IlI111+1], math.clamp((IIII11I1I-IIl1I1111II[I1l1IlI111])/Ill1I1lI1, 0, 1)) or I11I11III1[I1l1IlI111]
end
function
I1II1II1.IIlII1lI(lIIll1Il, lI1lIl11l)
    local IIl1l1l1II1, Il1IlI1l, IIlIlIll = buffer, nil, nil
    local function
    III11I1llI(II11I11lIlI)
        if typeof(II11I11lIlI) ~= "buffer" then
            return  end
        local I1l1ll1l = IIl1l1l1II1.len(II11I11lIlI)
        if I1l1ll1l == lI1lIl11l*48+48 then
            Il1IlI1l = II11I11lIlI
        elseif Il1IlI1l and I1l1ll1l>0 and I1l1ll1l == IIl1l1l1II1.readu32(Il1IlI1l, lI1lIl11l*48+44) then
            IIlIlIll = II11I11lIlI
        end
    end
    local IlIII111l, I11II1I1 = pcall(function()
        return debug.getupvalues(lIIll1Il.route)
    end)
    if IlIII111l and type(I11II1I1) == "table" then
        for ll11lIIIIII = 1, 2 do
            for lIIlIl11I, I11IIllII in pairs(I11II1I1) do
                III11I1llI(I11IIllII)
            end
        end
    end
    if Il1IlI1l and IIlIlIll then
        return Il1IlI1l, IIlIlIll
    end
    local lI1l1llI1 = getfenv(lIIll1Il.route)
    local II1lII1I1I1, IlIlllIll = rawget(lI1l1llI1, "buffer"), {}
    for llIlI1II, ll1Il1Ill1 in ipairs({"readf64",
    "readu32"}) do
        IlIlllIll[ll1Il1Ill1] = function(I1ll1l11I1l, l1l1l11l1)
            III11I1llI(I1ll1l11I1l)
            return IIl1l1l1II1[ll1Il1Ill1](I1ll1l11I1l, l1l1l11l1)
        end
    end
    pcall(function()
        rawset(lI1l1llI1, "buffer", setmetatable(IlIlllIll, {__index = IIl1l1l1II1}))
        local lIIlI11I = lII1IIII() or lll11l111()
        lIIll1Il.nearest(lIIlI11I.X, lIIlI11I.Z, 5000, lIIlI11I.Y)
        local function
        l111Illl1(Il1I1111I)
            local IlIIIIlII1l = (Il1I1111I-1)*48
            return Vector3.new(IIl1l1l1II1.readf64(Il1IlI1l, IlIIIIlII1l), IIl1l1l1II1.readf64(Il1IlI1l, IlIIIIlII1l+16), IIl1l1l1II1.readf64(Il1IlI1l, IlIIIIlII1l+8))
        end
        local lI111IllI = l111Illl1(1)
        lIIll1Il.route(lI111IllI, l111Illl1(math.min(lI1lIl11l, 40)), lI111IllI.Y)
    end)
    pcall(rawset, lI1l1llI1, "buffer", II1lII1I1I1)
    return Il1IlI1l, IIlIlIll
end
function
I1II1II1.l11lIIIl1lI()
    if I1II1II1.IIIl11lllIl ~= nil then
        return I1II1II1.IIIl11lllIl or nil
    end
    local IIll1lI1 = Ill11llll.l1I1Il1l1()
    if not IIll1lI1 then
        return nil
    end
    I1II1II1.IIIl11lllIl = false
    local lIIlIl1l, llI1llll = pcall(function()
        local lll11III1 = IIll1lI1.count()
        local l1l1IlIIlI, l1l11111l1 = I1II1II1.IIlII1lI(IIll1lI1, lll11III1)
        assert(l1l1IlIIlI and l1l11111l1, "unexpected layout")
        local ll1l1I11I = {n = lll11III1,
        x = table.create(lll11III1),
        z = table.create(lll11III1),
        v = table.create(lll11III1),
        nodes = l1l1IlIIlI,
        adj = l1l11111l1,
        nearest = IIll1lI1.nearest}
        for I1111l11l = 1, lll11III1 do
            local IlI1111I = (I1111l11l-1)*48
            ll1l1I11I.x[I1111l11l], ll1l1I11I.z[I1111l11l] = buffer.readf64(l1l1IlIIlI, IlI1111I), buffer.readf64(l1l1IlIIlI, IlI1111I+8)
            ll1l1I11I.v[I1111l11l] = 135/math.max(1, buffer.readf64(l1l1IlIIlI, IlI1111I+32))^1.6
        end
        I1II1II1.IIIl11lllIl = ll1l1I11I
    end)
    if not lIIlIl1l then
        I1ll1l111("quick routes are off, using the game's own: %s", tostring(llI1llll))
    end
    return I1II1II1.IIIl11lllIl or nil
end
function
I1II1II1.lIIlIl1llI(IlII1l1l)
    local lIIIlIIll1I = I1II1II1.l11lIIIl1lI()
    if not(lIIIlIIll1I and IlII1l1l) then
        return nil
    end
    local IIllIll11, l11lllll
    for I11IlIlIl = 1, 60 do
        local I11Ill11l = math.random(lIIIlIIll1I.n)
        local lllIllI1 = Vector3.new(lIIIlIIll1I.x[I11Ill11l], buffer.readf64(lIIIlIIll1I.nodes, (I11Ill11l-1)*48+16), lIIIlIIll1I.z[I11Ill11l])
        local Ill1lI1lIlI = lI1I1lI1(lllIllI1, IlII1l1l)
        local l1l1I1l1 = lIIIlIIll1I.v[I11Ill11l]+math.random()*25
        if Ill1lI1lIlI>5000 and Ill1lI1lIlI<13000 and (not IIllIll11 or l1l1I1l1>l11lllll) then
            IIllIll11, l11lllll = lllIllI1, l1l1I1l1
        end
    end
    return IIllIll11
end
function
I1II1II1.Il11l1II(llIIlIll1l1, II11lI1llI, ll11IIlIl)
    local I1l11IllII = I1II1II1.l11lIIIl1lI()
    if not I1l11IllII then
        return nil
    end
    local IlIlI1l1I, lllllIl1 = I1l11IllII.nearest(llIIlIll1l1.X, llIIlIll1l1.Z, 400, llIIlIll1l1.Y), I1l11IllII.nearest(II11lI1llI.X, II11lI1llI.Z, 500, II11lI1llI.Y)
    if not(IlIlI1l1I and lllllIl1) then
        return nil
    end
    local l1lllIll1I, l1111Il1I, ll1Illll, lII11llIII, l111l11Il = I1l11IllII.x, I1l11IllII.z, I1l11IllII.v, I1l11IllII.nodes, I1l11IllII.adj
    local lIllIllII1I, lIII11Ill, ll1IIIIllll = {[IlIlI1l1I] = 0}, {}, {}
    local ll1IlIll11, lII11l1I, lllllllII1I = {0}, {IlIlI1l1I}, 1
    local lIllI11ll11, I1I1II1I1 = l1lllIll1I[lllllIl1], l1111Il1I[lllllIl1]
    while lllllllII1I>0 do
        local IIl1l1lIl = lII11l1I[1]
        local II1IlI1I, llIIII11IlI = ll1IlIll11[lllllllII1I], lII11l1I[lllllllII1I]
        lllllllII1I -= 1
        if lllllllII1I>0 then
            local lII111I1llI = 1
            while lII111I1llI*2 <= lllllllII1I do
                local Il1I11ll1I = lII111I1llI*2
                if Il1I11ll1I<lllllllII1I and ll1IlIll11[Il1I11ll1I+1]<ll1IlIll11[Il1I11ll1I] then
                    Il1I11ll1I += 1
                end
                if ll1IlIll11[Il1I11ll1I] >= II1IlI1I then
                    break
                end
                ll1IlIll11[lII111I1llI], lII11l1I[lII111I1llI] = ll1IlIll11[Il1I11ll1I], lII11l1I[Il1I11ll1I]
                lII111I1llI = Il1I11ll1I
            end
            ll1IlIll11[lII111I1llI], lII11l1I[lII111I1llI] = II1IlI1I, llIIII11IlI
        end
        if IIl1l1lIl == lllllIl1 then
            break
        end
        if not ll1IIIIllll[IIl1l1lIl] then
            ll1IIIIllll[IIl1l1lIl] = true
            local Il1I1I1I1, lII11I1Il1, IlIll11lII1 = l1lllIll1I[IIl1l1lIl], l1111Il1I[IIl1l1lIl], lIII11Ill[IIl1l1lIl]
            local llIlI1I111, I1I1llI1l1l = 0, 0
            if IlIll11lII1 then
                llIlI1I111, I1I1llI1l1l = Il1I1I1I1-l1lllIll1I[IlIll11lII1], lII11I1Il1-l1111Il1I[IlIll11lII1]
            elseif ll11IIlIl then
                llIlI1I111, I1I1llI1l1l = ll11IIlIl.X, ll11IIlIl.Z
            end
            local IlllIl1I1 = math.sqrt(llIlI1I111*llIlI1I111+I1I1llI1l1l*I1I1llI1l1l)
            for IllIIlIllI = buffer.readu32(lII11llIII, (IIl1l1lIl-1)*48+44), buffer.readu32(lII11llIII, IIl1l1lIl*48+44)-4, 4 do
                local Il11Ill1 = buffer.readu32(l111l11Il, IllIIlIllI)
                if not ll1IIIIllll[Il11Ill1] then
                    local IIIIl11l, lII111I11 = l1lllIll1I[Il11Ill1]-Il1I1I1I1, l1111Il1I[Il11Ill1]-lII11I1Il1
                    local l1ll11Il = math.sqrt(IIIIl11l*IIIIl11l+lII111I11*lII111I11)
                    local II1lI11IIl = l1ll11Il*2/(ll1Illll[IIl1l1lIl]+ll1Illll[Il11Ill1])
                    if IlllIl1I1>0.1 and l1ll11Il>0.1 then
                        local I1II1l1Ill = math.acos(math.clamp((llIlI1I111*IIIIl11l+I1I1llI1l1l*lII111I11)/(IlllIl1I1*l1ll11Il), -1, 1))
                        if I1II1l1Ill>0.25 then
                            II1lI11IIl += 1.6*(I1II1l1Ill/1.571)^1.5*(I1II1l1Ill>2.4 and 2 or 1)
                        end
                    end
                    local lIIl11llll = lIllIllII1I[IIl1l1lIl]+II1lI11IIl
                    if lIIl11llll<(lIllIllII1I[Il11Ill1] or math.huge) then
                        lIllIllII1I[Il11Ill1], lIII11Ill[Il11Ill1] = lIIl11llll, IIl1l1lIl
                        local lI1llIIl = lIIl11llll+math.sqrt((l1lllIll1I[Il11Ill1]-lIllI11ll11)^2+(l1111Il1I[Il11Ill1]-I1I1II1I1)^2)/135
                        lllllllII1I += 1
                        local ll11lI1lII1 = lllllllII1I
                        while ll11lI1lII1>1 do
                            local IIll1ll1Ill = ll11lI1lII1//2
                            if ll1IlIll11[IIll1ll1Ill] <= lI1llIIl then
                                break
                            end
                            ll1IlIll11[ll11lI1lII1], lII11l1I[ll11lI1lII1] = ll1IlIll11[IIll1ll1Ill], lII11l1I[IIll1ll1Ill]
                            ll11lI1lII1 = IIll1ll1Ill
                        end
                        ll1IlIll11[ll11lI1lII1], lII11l1I[ll11lI1lII1] = lI1llIIl, Il11Ill1
                    end
                end
            end
        end
    end
    if not lIllIllII1I[lllllIl1] then
        return nil
    end
    local IlllIl1111, l1I1111l = {}, lllllIl1
    while l1I1111l do
        IlllIl1111[#IlllIl1111+1] = Vector3.new(l1lllIll1I[l1I1111l], 0, l1111Il1I[l1I1111l])
        l1I1111l = lIII11Ill[l1I1111l]
    end
    local l11I11IlI1 = {}
    for llI1l11I11 = #IlllIl1111, 1, -1 do
        local I1111I1l11I = IlllIl1111[llI1l11I11]
        local l11Ill111, IlIllll1Il = l11I11IlI1[#l11I11IlI1], IlllIl1111[llI1l11I11-1]
        if not(l11Ill111 and IlIllll1Il) or (select(2, IlI1lIll11I(l11Ill111, IlIllll1Il, I1111I1l11I))>0.6) or (I1111I1l11I-l11Ill111).Magnitude>400 then
            l11I11IlI1[#l11I11IlI1+1] = I1111I1l11I
        end
    end
    return l11I11IlI1, lIllIllII1I[lllllIl1]
end
local l1l1IIIl = {lIIlIl1ll1l = 10,
l1l1lIll1I1 = 2200}
function
l1l1IIIl.lII1l1II(II1lI1Ill)
    local IlI1I1lI, lll11111Il1 = II1lI1Ill.c, {0}
    for I1I1IIll = 2, #IlI1I1lI do
        lll11111Il1[I1I1IIll] = lll11111Il1[I1I1IIll-1]+(IlI1I1lI[I1I1IIll]-IlI1I1lI[I1I1IIll-1]).Magnitude
    end
    II1lI1Ill.cum, II1lI1Ill.length = lll11111Il1, lll11111Il1[#IlI1I1lI]
    return II1lI1Ill
end
function
l1l1IIIl.line(llI1IIlII1l, ll1lIl1lI)
    local II1l1I1l11 = {c = llI1IIlII1l.p,
    lim = {},
    grip = {},
    cap = {},
    cut = {}}
    for llIII1ll1ll = 1, #llI1IIlII1l.p-1 do
        local I11111I11 = llIII1ll1ll<llI1IIlII1l.road_n and llIII1ll1ll>1
        local I11Ill1l = I11111I11 and ll1lIl1lI((llI1IIlII1l.p[llIII1ll1ll]+llI1IIlII1l.p[llIII1ll1ll+1])/2)
        II1l1I1l11.lim[llIII1ll1ll], II1l1I1l11.grip[llIII1ll1ll], II1l1I1l11.cap[llIII1ll1ll] = I11Ill1l and math.clamp(I11Ill1l-5, 1.5, 14) or 1.5, 1, llI1IIlII1l.cap[llIII1ll1ll]
    end
    return l1l1IIIl.lII1l1II(II1l1I1l11)
end
function
l1l1IIIl.at(lIIlIlIl, IIlIlII111I)
    local l1I1111l1l, I111I1II, lIIlI1IllIl = lIIlIlIl.cum, lIIlIlIl.c, #lIIlIlIl.c
    IIlIlII111I = math.clamp(IIlIlII111I, 0, lIIlIlIl.length)
    local II1Il11l1, IlI1lI1IIll = 1, lIIlI1IllIl-1
    while II1Il11l1<IlI1lI1IIll do
        local I1I11lIl = (II1Il11l1+IlI1lI1IIll+1)//2
        if l1I1111l1l[I1I11lIl] <= IIlIlII111I then
            II1Il11l1 = I1I11lIl
        else
            IlI1lI1IIll = I1I11lIl-1
        end
    end
    local Ill1lllI = l1I1111l1l[II1Il11l1+1]-l1I1111l1l[II1Il11l1]
    return Ill1lllI>0.01 and I111I1II[II1Il11l1]:Lerp(I111I1II[II1Il11l1+1], (IIlIlII111I-l1I1111l1l[II1Il11l1])/Ill1lllI) or I111I1II[II1Il11l1], II1Il11l1
end
function
l1l1IIIl.l1l11Ill1l1(ll1III111lI, IIlIlllI, I1lI1lII1)
    local llIIIl1II1, lI11I1I1, l1ll1IlI = 0, math.huge, 1
    for llllIIl11 = math.max(1, (I1lI1lII1 or 1)-2), I1lI1lII1 and math.min(#ll1III111lI.c-1, I1lI1lII1+12) or #ll1III111lI.c-1 do
        local I1111l1II1, IIIll11IIIl = IlI1lIll11I(ll1III111lI.c[llllIIl11], ll1III111lI.c[llllIIl11+1], IIlIlllI)
        if IIIll11IIIl<lI11I1I1 then
            llIIIl1II1, lI11I1I1, l1ll1IlI = ll1III111lI.cum[llllIIl11]+(I1111l1II1-ll1III111lI.c[llllIIl11]).Magnitude, IIIll11IIIl, llllIIl11
        end
    end
    return llIIIl1II1, l1ll1IlI, lI11I1I1
end
function
l1l1IIIl.lIIl1llII1()
    if l1l1IIIl.till and os.clock()>l1l1IIIl.till then
        coroutine.yield()
    end
end
function
l1l1IIIl.IIll1Il1Ill(lllIll1l11l, lIlIIlI11l1, lIlI1ll1lll, ll1IlIII11)
    local II1Ill11I = lllIll1l11l.length-lIlI1ll1lll-lIlIIlI11l1
    local II11I1ll1l = math.max(3, math.floor(II1Ill11I/l1l1IIIl.lIIlIl1ll1l)+1)
    local IIIll1II1, IIIl1III, IIIlII111l = table.create(II11I1ll1l), table.create(II11I1ll1l), table.create(II11I1ll1l)
    local II11lIIl, llll1l111lI, llI11Il1l1I = lllIll1l11l.lim, #lllIll1l11l.c-1, lllIll1l11l.flat
    if not llI11Il1l1I then
        llI11Il1l1I = {cx = {},
        cz = {},
        ex = {},
        ez = {},
        inv = {},
        room = {}}
        for I1I1Il1ll, llIIlIIl1l in ipairs(lllIll1l11l.c) do
            llI11Il1l1I.cx[I1I1Il1ll], llI11Il1l1I.cz[I1I1Il1ll] = llIIlIIl1l.X, llIIlIIl1l.Z
        end
        for IllIIIl1lll = 1, llll1l111lI do
            local I11l1lIll, lllIlI11 = llI11Il1l1I.cx[IllIIIl1lll+1]-llI11Il1l1I.cx[IllIIIl1lll], llI11Il1l1I.cz[IllIIIl1lll+1]-llI11Il1l1I.cz[IllIIIl1lll]
            llI11Il1l1I.ex[IllIIIl1lll], llI11Il1l1I.ez[IllIIIl1lll], llI11Il1l1I.inv[IllIIIl1lll], llI11Il1l1I.room[IllIIIl1lll] = I11l1lIll, lllIlI11, 1/math.max(I11l1lIll*I11l1lIll+lllIlI11*lllIlI11, 1e-6), II11lIIl[IllIIIl1lll]*II11lIIl[IllIIIl1lll]
        end
        lllIll1l11l.flat = llI11Il1l1I
    end
    local lIlII1ll, ll1I11IIIlI, ll1lI1I11l, IIlllI11I, lIl1Illll, IIIll1l1lII = llI11Il1l1I.cx, llI11Il1l1I.cz, llI11Il1l1I.ex, llI11Il1l1I.ez, llI11Il1l1I.inv, llI11Il1l1I.room
    for ll1lIll1lI = 1, II11I1ll1l do
        local llIIl1111, l11I1lll = l1l1IIIl.at(lllIll1l11l, lIlIIlI11l1+(ll1lIll1lI-1)*II1Ill11I/(II11I1ll1l-1))
        IIIll1II1[ll1lIll1lI], IIIl1III[ll1lIll1lI], IIIlII111l[ll1lIll1lI] = llIIl1111.X, llIIl1111.Z, l11I1lll
    end
    local llI111Ill1l, II1I1l1II = ll1IlIII11[#ll1IlIII11-1] or ll1IlIII11[#ll1IlIII11], ll1IlIII11[#ll1IlIII11]
    IIIll1II1[1], IIIl1III[1] = llI111Ill1l.X, llI111Ill1l.Z
    local llIIl1llII = 1
    if#ll1IlIII11 >= 2 then
        IIIll1II1[2], IIIl1III[2], llIIl1llII = II1I1l1II.X, II1I1l1II.Z, 2
    end
    local function
    lll1I1I1I1(lllI1111, II11llllIl, III1I1l11l)
        local IlllI1l11, IIl11lll = lIlII1ll[lllI1111], ll1I11IIIlI[lllI1111]
        local l111lI1IlI, IIl1lII11I = lIlII1ll[lllI1111+1]-IlllI1l11, ll1I11IIIlI[lllI1111+1]-IIl11lll
        local ll111l1l1 = math.clamp(((II11llllIl-IlllI1l11)*l111lI1IlI+(III1I1l11l-IIl11lll)*IIl1lII11I)/math.max(l111lI1IlI*l111lI1IlI+IIl1lII11I*IIl1lII11I, 1e-6), 0, 1)
        local lIll1lll, lIIIIIIl1l = IlllI1l11+l111lI1IlI*ll111l1l1, IIl11lll+IIl1lII11I*ll111l1l1
        return math.sqrt((II11llllIl-lIll1lll)^2+(III1I1l11l-lIIIIIIl1l)^2), lIll1lll, lIIIIIIl1l
    end
    local function
    lIIlIIIIl(lI11I1llll)
        local I11I1111l1I, lIIlIl11, II11II1I1ll = IIIlII111l[lI11I1llll], IIIll1II1[lI11I1llll], IIIl1III[lI11I1llll]
        if lll1I1I1I1(I11I1111l1I, lIIlIl11, II11II1I1ll) <= II11lIIl[I11I1111l1I] then
            return  end
        local lllI11IIl, lI1Il11Il, III1lIII, I1I1I1llI1 = math.huge, 0, 0, 0
        for I11l111lll = math.max(1, I11I1111l1I-3), math.min(llll1l111lI, I11I1111l1I+3) do
            local ll1I1ll1I, IIllI11l1ll, Il1I11l1l = lll1I1I1I1(I11l111lll, lIIlIl11, II11II1I1ll)
            if ll1I1ll1I-II11lIIl[I11l111lll]<lllI11IIl then
                lllI11IIl, lI1Il11Il, III1lIII, I1I1I1llI1, IIIlII111l[lI11I1llll] = ll1I1ll1I-II11lIIl[I11l111lll], ll1I1ll1I, IIllI11l1ll, Il1I11l1l, I11l111lll
            end
        end
        if lllI11IIl>0 then
            local lllIllI11 = II11lIIl[IIIlII111l[lI11I1llll]]/lI1Il11Il
            IIIll1II1[lI11I1llll], IIIl1III[lI11I1llll] = III1lIII+(lIIlIl11-III1lIII)*lllIllI11, I1I1I1llI1+(II11II1I1ll-I1I1I1llI1)*lllIllI11
        end
    end
    for lllIlllll, Ill11I1Il1I in ipairs({{16,
    30},
    {8,
    30},
    {4,
    24},
    {2,
    16},
    {1,
    14}}) do
        local l1ll1IlIl = Ill11I1Il1I[1]
        if(II11I1ll1l-1)/l1ll1IlIl >= 3 or l1ll1IlIl == 1 then
            local ll111l1Il = {}
            for IIIlIIlI = 1, II11I1ll1l-1, l1ll1IlIl do
                ll111l1Il[#ll111l1Il+1] = IIIlIIlI
            end
            if II11I1ll1l-ll111l1Il[#ll111l1Il]<l1ll1IlIl/2 and #ll111l1Il>2 then
                ll111l1Il[#ll111l1Il] = II11I1ll1l
            else
                ll111l1Il[#ll111l1Il+1] = II11I1ll1l
            end
            local llll11llII, llI1lllIl1 = #ll111l1Il, l1ll1IlIl == 1 and llIIl1llII+1 or 2
            for l1IIl1III11 = 1, Ill11I1Il1I[2] do
                for Il1I11lII = llI1lllIl1, llll11llII-1 do
                    local lI1IIIII1, lIII1l1l, Illl1IIIIIl = ll111l1Il[Il1I11lII], ll111l1Il[Il1I11lII-1], ll111l1Il[Il1I11lII+1]
                    local l1ll1IIlI, l1lllIl1
                    if Il1I11lII>2 and Il1I11lII<llll11llII-1 then
                        local l1lIlllI1, IIlIl1II = ll111l1Il[Il1I11lII-2], ll111l1Il[Il1I11lII+2]
                        l1ll1IIlI, l1lllIl1 = (4*(IIIll1II1[lIII1l1l]+IIIll1II1[Illl1IIIIIl])-IIIll1II1[l1lIlllI1]-IIIll1II1[IIlIl1II])/6, (4*(IIIl1III[lIII1l1l]+IIIl1III[Illl1IIIIIl])-IIIl1III[l1lIlllI1]-IIIl1III[IIlIl1II])/6
                    else
                        l1ll1IIlI, l1lllIl1 = (IIIll1II1[lIII1l1l]+IIIll1II1[Illl1IIIIIl])/2, (IIIl1III[lIII1l1l]+IIIl1III[Illl1IIIIIl])/2
                    end
                    local l1llII1I, I1I1l11ll, I1I11IlI1II = IIIll1II1[lI1IIIII1]+(l1ll1IIlI-IIIll1II1[lI1IIIII1])*0.9, IIIl1III[lI1IIIII1]+(l1lllIl1-IIIl1III[lI1IIIII1])*0.9, IIIlII111l[lI1IIIII1]
                    IIIll1II1[lI1IIIII1], IIIl1III[lI1IIIII1] = l1llII1I, I1I1l11ll
                    local llIl1l11, ll1lllIIlI = l1llII1I-lIlII1ll[I1I11IlI1II], I1I1l11ll-ll1I11IIIlI[I1I11IlI1II]
                    local Ill1I11I = (llIl1l11*ll1lI1I11l[I1I11IlI1II]+ll1lllIIlI*IIlllI11I[I1I11IlI1II])*lIl1Illll[I1I11IlI1II]
                    Ill1I11I = Ill1I11I<0 and 0 or Ill1I11I>1 and 1 or Ill1I11I
                    llIl1l11, ll1lllIIlI = llIl1l11-ll1lI1I11l[I1I11IlI1II]*Ill1I11I, ll1lllIIlI-IIlllI11I[I1I11IlI1II]*Ill1I11I
                    if llIl1l11*llIl1l11+ll1lllIIlI*ll1lllIIlI>IIIll1l1lII[I1I11IlI1II] then
                        lIIlIIIIl(lI1IIIII1)
                    end
                end
                l1l1IIIl.lIIl1llII1()
            end
            if l1ll1IlIl>1 then
                for l11I1llII1l = 1, llll11llII-1 do
                    local Ill11IIIl, lII1IIl1 = ll111l1Il[l11I1llII1l], ll111l1Il[l11I1llII1l+1]
                    for lll1lI11l11 = Ill11IIIl+1, lII1IIl1-1 do
                        if lll1lI11l11>llIIl1llII then
                            local l1l11Il1ll = (lll1lI11l11-Ill11IIIl)/(lII1IIl1-Ill11IIIl)
                            IIIll1II1[lll1lI11l11], IIIl1III[lll1lI11l11] = IIIll1II1[Ill11IIIl]+(IIIll1II1[lII1IIl1]-IIIll1II1[Ill11IIIl])*l1l11Il1ll, IIIl1III[Ill11IIIl]+(IIIl1III[lII1IIl1]-IIIl1III[Ill11IIIl])*l1l11Il1ll
                            lIIlIIIIl(lll1lI11l11)
                        end
                    end
                end
            end
        end
    end
    local IIl1Il11I, IIlI11lI111 = {}, {}
    for I11IllIl = 1, #ll1IlIII11-2 do
        IIl1Il11I[I11IllIl], IIlI11lI111[I11IllIl] = ll1IlIII11[I11IllIl], IIIlII111l[1]
    end
    for lll1llI111 = 1, II11I1ll1l do
        local IllI1I1I = Vector3.new(IIIll1II1[lll1llI111], 0, IIIl1III[lll1llI111])
        if#IIl1Il11I == 0 or (IllI1I1I-IIl1Il11I[#IIl1Il11I]).Magnitude>1 or lll1llI111 == II11I1ll1l then
            local I1l1Il11I1 = #IIl1Il11I+1
            IIl1Il11I[I1l1Il11I1], IIlI11lI111[I1l1Il11I1] = IllI1I1I, IIIlII111l[lll1llI111]
        end
    end
    II11I1ll1l = #IIl1Il11I
    if II11I1ll1l<2 then
        IIl1Il11I[2], IIlI11lI111[2], II11I1ll1l = IIl1Il11I[1]+Vector3.new(0.1, 0, 0), IIlI11lI111[1], 2
    end
    local IIIl1l1Il, lII11I1lIlI, II1I1IIII1l, lIll1lll1 = {0}, {}, {}, {}
    for l1l1l1l1 = 2, II11I1ll1l do
        IIIl1l1Il[l1l1l1l1] = IIIl1l1Il[l1l1l1l1-1]+(IIl1Il11I[l1l1l1l1]-IIl1Il11I[l1l1l1l1-1]).Magnitude
    end
    for lI1Il1IlIl = 1, II11I1ll1l do
        II1I1IIII1l[lI1Il1IlIl], lIll1lll1[lI1Il1IlIl] = lllIll1l11l.cap[IIlI11lI111[lI1Il1IlIl]], lllIll1l11l.grip[IIlI11lI111[lI1Il1IlIl]]
    end
    for Il1Il1lIll1 = 2, II11I1ll1l-1 do
        local I11I111l = math.min(2, Il1Il1lIll1-1, II11I1ll1l-Il1Il1lIll1)
        local IIllII1lI11, I1111l1II11 = IIl1Il11I[Il1Il1lIll1]-IIl1Il11I[Il1Il1lIll1-I11I111l], IIl1Il11I[Il1Il1lIll1+I11I111l]-IIl1Il11I[Il1Il1lIll1]
        local l1llI1IlI1 = math.abs(IIllII1lI11.X*I1111l1II11.Z-IIllII1lI11.Z*I1111l1II11.X)
        local ll11l11ll1I = l1llI1IlI1>0.01 and IIllII1lI11.Magnitude*I1111l1II11.Magnitude*(IIllII1lI11+I1111l1II11).Magnitude/(2*l1llI1IlI1) or 1e6
        if IIllII1lI11:Dot(I1111l1II11)<0 then
            ll11l11ll1I = math.min(ll11l11ll1I, 4)
        end
        lII11I1lIlI[Il1Il1lIll1] = math.clamp(math.sqrt(llI1IlI11l.I1IlII1lIII.a_lat*lIll1lll1[Il1Il1lIll1]*ll11l11ll1I), 9, 1000)
    end
    return {p = IIl1Il11I,
    cum = IIIl1l1Il,
    vmax = lII11I1lIlI,
    cap = II1I1IIII1l,
    gr = lIll1lll1,
    k = 1,
    length = IIIl1l1Il[II11I1ll1l],
    rest = lIlI1ll1lll,
    line = lllIll1l11l}
end
function
l1l1IIIl.time(IlII1llIl1l, I11I1lIIl1, lIlll11lI, I111II11I)
    local IlII11I1lI1, l1l1II1I = #IlII1llIl1l.p, {}
    for lI11IIlI1l = 1, IlII11I1lI1 do
        l1l1II1I[lI11IIlI1l] = math.min(IlII1llIl1l.vmax[lI11IIlI1l] or 1000, IlII1llIl1l.cap[lI11IIlI1l], lIlll11lI)
    end
    for I111lIIII = IlII11I1lI1-1, 1, -1 do
        l1l1II1I[I111lIIII] = math.min(l1l1II1I[I111lIIII], math.sqrt(l1l1II1I[I111lIIII+1]^2+90*IlII1llIl1l.gr[I111lIIII]*(IlII1llIl1l.cum[I111lIIII+1]-IlII1llIl1l.cum[I111lIIII])))
    end
    l1l1II1I[1] = math.min(l1l1II1I[1], math.max(I11I1lIIl1, 5))
    local II1l1l1llI = 0
    for l1I1II1IIl = 2, IlII11I1lI1 do
        local I1Ill1Ill = IlII1llIl1l.cum[l1I1II1IIl]-IlII1llIl1l.cum[l1I1II1IIl-1]
        l1l1II1I[l1I1II1IIl] = math.min(l1l1II1I[l1I1II1IIl], math.sqrt(l1l1II1I[l1I1II1IIl-1]^2+2*math.min(I111II11I, 32*IlII1llIl1l.gr[l1I1II1IIl])*I1Ill1Ill))
        II1l1l1llI += 2*I1Ill1Ill/math.max(l1l1II1I[l1I1II1IIl]+l1l1II1I[l1I1II1IIl-1], 1)
    end
    return II1l1l1llI
end do
    local llIlIIlIII = RaycastParams.new()
    llIlIIlIII.FilterType, llIlIIlIII.RespectCanCollide, llIlIIlIII.IgnoreWater = Enum.RaycastFilterType.Exclude, true, false
    local l1I11llIII
    function
    l1l1IIIl.kind(I1I1Illl)
        if l1I11llIII == nil then
            local IIIl11I1l, II1lIlIlIlI = pcall(function()
                return require(game:GetService("ReplicatedStorage").Flipbook.Vehicles.Drive.Surfaces)
            end)
            l1I11llIII = IIIl11I1l and type(II1lIlIlIlI) == "table" and type(II1lIlIlIlI.classify) == "function" and II1lIlIlIlI or false
        end
        if not l1I11llIII then
            return nil
        end
        local ll1llIIllll, IllI1Il1Il1 = pcall(l1I11llIII.classify, I1I1Illl.Instance, I1I1Illl.Material)
        return ll1llIIllll and IllI1Il1Il1 or nil
    end
    function
    l1l1IIIl.IIlIIIll(I1l11I11IlI, IlIlIlllII, I1I1II1I, Illl1I1l1I1)
        llIlIIlIII.FilterDescendantsInstances = I1I1II1I
        local IIlIIII1l = workspace:Raycast(Vector3.new(I1l11I11IlI.X, IlIlIlllII+30, I1l11I11IlI.Z), Vector3.new(0, -90, 0), llIlIIlIII)
        local IlIIIIIIl = IIlIIII1l and Illl1I1l1I1 and Illl1I1l1I1[l1l1IIIl.kind(IIlIIII1l) or "?"]
        return IlIIIIIIl and Illl1I1l1I1.asphalt and math.clamp(IlIIIIIIl/math.max(Illl1I1l1I1.asphalt, 0.1), 0.15, 1) or nil
    end
    function
    l1l1IIIl.clear(I1IlI1111II, IlllI1llI, l11ll1Illl, llI1llIIII, I1IlI1IIIII)
        llIlIIlIII.FilterDescendantsInstances = llI1llIIII
        local llllIIl111I = lIIII1lI1(IlllI1llI-I1IlI1111II)
        local llII11ll11l = llllIIl111I.Magnitude
        if llII11ll11l<5 then
            return 1
        end
        llllIIl111I = llllIIl111I.Unit
        local l1Il11I1l, I111Il1I11 = llllIIl111I:Cross(Vector3.yAxis), math.ceil(llII11ll11l/12)
        local l11Illlll, l11lIIl1II, ll1l1l11I1 = 1, nil, 0
        for llI11Il11I = 0, I111Il1I11 do
            local Il1ll11IIlI = I1IlI1111II+llllIIl111I*(llII11ll11l*llI11Il11I/I111Il1I11)
            local I111IIlI, Il1I1lI1 = l11lIIl1II and 7 or 40, l11lIIl1II and 16 or 100
            local lI1IIl1IIII = workspace:Raycast(Vector3.new(Il1ll11IIlI.X, (l11lIIl1II or l11ll1Illl)+I111IIlI, Il1ll11IIlI.Z), Vector3.new(0, -Il1I1lI1, 0), llIlIIlIII)
            if not lI1IIl1IIII then
                return nil, "a drop"
            end
            if lI1IIl1IIII.Material == Enum.Material.Water then
                return nil, "water"
            end
            local IlIII1l1 = I1IlI1IIIII and I1IlI1IIIII[l1l1IIIl.kind(lI1IIl1IIII) or "?"] or nil
            IlIII1l1 = IlIII1l1 and I1IlI1IIIII.asphalt and IlIII1l1/math.max(I1IlI1IIIII.asphalt, 0.1)
            if not IlIII1l1 or IlIII1l1<0.25 then
                return nil, "slippery ground"
            end
            l11Illlll = math.min(l11Illlll, IlIII1l1)
            local IlI1lI1lIII = lI1IIl1IIII.Position.Y
            if l11lIIl1II then
                local IlI11II11II = IlI1lI1lIII-l11lIIl1II
                if math.abs(IlI11II11II)>3.5 or math.abs(IlI11II11II-ll1l1l11I1)>2.2 then
                    return nil, "a step"
                end
                for lIIlIIllII, lI1lIlIl1l in ipairs({-4.5,
                4.5}) do
                    local l1II11II1II = workspace:Raycast(Vector3.new(Il1ll11IIlI.X, IlI1lI1lIII+7, Il1ll11IIlI.Z)+l1Il11I1l*lI1lIlIl1l, Vector3.new(0, -14, 0), llIlIIlIII)
                    if not l1II11II1II or math.abs(l1II11II1II.Position.Y-IlI1lI1lIII)>2 or l1II11II1II.Material == Enum.Material.Water then
                        return nil, "a ditch"
                    end
                end
                local I11II1lII = I1IlI1111II+llllIIl111I*(llII11ll11l*(llI11Il11I-1)/I111Il1I11)
                local lIlII11l1Il, l11Il1l1l1I = Vector3.new(I11II1lII.X, l11lIIl1II+3.6, I11II1lII.Z), Vector3.new(Il1ll11IIlI.X, IlI1lI1lIII+3.6, Il1ll11IIlI.Z)
                local l11l1l1lI = workspace:Blockcast(CFrame.lookAt(lIlII11l1Il, l11Il1l1l1I), Vector3.new(13, 4, 0.5), l11Il1l1l1I-lIlII11l1Il, llIlIIlIII)
                if l11l1l1lI then
                    return nil, l11l1l1lI.Instance.Name
                end
                ll1l1l11I1 = IlI11II11II
            end
            l11lIIl1II = IlI1lI1lIII
        end
        return l11Illlll
    end
end
function
l1l1IIIl.lII11l11lI(Il1IIllIl1, II1Ill1lI1, I111l1lII, l1ll11Il1)
    local lIIl1l1Il, IlIllIII1 = l1l1IIIl.at(Il1IIllIl1, II1Ill1lI1)
    local II1I1llll, I1lII1IIII1 = l1l1IIIl.at(Il1IIllIl1, I111l1lII)
    local I1lllII11 = {c = {},
    lim = {},
    grip = {},
    cap = {},
    cut = {}}
    local function
    lll1lI11(llII1I1llI, llI1I1lI1, IIlIllIlI1)
        local I1lIIl1Il1 = #I1lllII11.c+1
        I1lllII11.c[I1lIIl1Il1] = llII1I1llI
        I1lllII11.lim[I1lIIl1Il1], I1lllII11.grip[I1lIIl1Il1], I1lllII11.cap[I1lIIl1Il1], I1lllII11.cut[I1lIIl1Il1] = IIlIllIlI1 and 3 or Il1IIllIl1.lim[llI1I1lI1], IIlIllIlI1 and l1ll11Il1 or Il1IIllIl1.grip[llI1I1lI1], IIlIllIlI1 and 60+120*l1ll11Il1 or Il1IIllIl1.cap[llI1I1lI1], IIlIllIlI1 or Il1IIllIl1.cut[llI1I1lI1]
    end
    for l11Il1Il = 1, IlIllIII1 do
        lll1lI11(Il1IIllIl1.c[l11Il1Il], l11Il1Il)
    end
    if(lIIl1l1Il-I1lllII11.c[#I1lllII11.c]).Magnitude>1 then
        lll1lI11(lIIl1l1Il, IlIllIII1, true)
    else
        local lllll11I1 = #I1lllII11.c
        I1lllII11.lim[lllll11I1], I1lllII11.grip[lllll11I1], I1lllII11.cap[lllll11I1], I1lllII11.cut[lllll11I1] = 3, l1ll11Il1, 60+120*l1ll11Il1, true
    end
    if I1lII1IIII1<#Il1IIllIl1.c-1 or (Il1IIllIl1.c[#Il1IIllIl1.c]-II1I1llll).Magnitude>1 then
        lll1lI11(II1I1llll, I1lII1IIII1)
    end
    for IlIlllllI = I1lII1IIII1+1, #Il1IIllIl1.c do
        if(Il1IIllIl1.c[IlIlllllI]-I1lllII11.c[#I1lllII11.c]).Magnitude>0.5 then
            lll1lI11(Il1IIllIl1.c[IlIlllllI], math.min(IlIlllllI, #Il1IIllIl1.c-1))
        end
    end
    return l1l1IIIl.lII1l1II(I1lllII11)
end
local IlllIl1l1 = RaycastParams.new()
IlllIl1l1.FilterType, IlllIl1l1.RespectCanCollide = Enum.RaycastFilterType.Exclude, true
function
l1l1IIIl.Il1l1llI(IlIl1I11, IlIIllI1I, llIIllIII)
    IlllIl1l1.FilterDescendantsInstances = llIIllIII
    local I11l1IIIlII
    for IIIl1IIIIlI, Il1I1l1l in ipairs(IlIl1I11) do
        local IlIlIlII = workspace:Raycast(Vector3.new(Il1I1l1l.X, (I11l1IIIlII or IlIIllI1I)+6, Il1I1l1l.Z), Vector3.new(0, I11l1IIIlII and -18 or -30, 0), IlllIl1l1)
        if not IlIlIlII then
            return nil
        end
        local lllIIl11I1 = IlIlIlII.Position.Y
        if I11l1IIIlII then
            local lI1llIIIl1 = Vector3.new(IlIl1I11[IIIl1IIIIlI-1].X, I11l1IIIlII+3.7, IlIl1I11[IIIl1IIIIlI-1].Z)
            local l1IlI1l1I = Vector3.new(Il1I1l1l.X, lllIIl11I1+3.7, Il1I1l1l.Z)
            if math.abs(lllIIl11I1-I11l1IIIlII)>5 then
                return nil
            end
            local Il1lIIII1 = workspace:Blockcast(CFrame.lookAt(lI1llIIIl1, l1IlI1l1I), Vector3.new(7.5, 3.6, 0.5), l1IlI1l1I-lI1llIIIl1, IlllIl1l1)
            if Il1lIIII1 then
                return Il1lIIII1
            end
        end
        I11l1IIIlII = lllIIl11I1
    end
end
local l1Ill1IIl = {l1l1IIIl1lI = {accel = 0,
brake = 0,
steer = 0,
hb = false},
ll1l1l1111 = 1,
I1lIll1lIIl = 1,
I11II1l1 = {},
Il1IIlII1I = 0,
speed = 0,
lat = llI1IlI11l.I1IlII1lIII.grip,
base = llI1IlI11l.I1IlII1lIII.base,
l11IlIll11l = 0}
local function
ll1l11Il()
    return workspace:GetAttribute("RoadsWet") == true
end
local function
IllllIlI(I11lllII1I)
    I11lllII1I = math.clamp(I11lllII1I, 0, 1)
    return I11lllII1I*I11lllII1I*(3-2*I11lllII1I)
end
local function
IIIlII111(ll11IIIII11)
    ll11IIIII11 = math.abs(ll11IIIII11)
    local llll11llIl1, llllIIlllI1 = ll1l11Il() and l1Ill1IIl.Il1IIll11I or l1Ill1IIl.lat, l1Ill1IIl.base
    local IIll1II1II1 = math.max(0.89/(1+(math.max(ll11IIIII11-8, 0)/90.5)^2), 0.0279)
    if l1Ill1IIl.rate then
        local I1IIl1I111 = ll11IIIII11*llI1IlI11l.IlIl1lI1
        IIll1II1II1 += (math.min(IIll1II1II1, math.atan(l1Ill1IIl.rate*llllIIlllI1/math.max(ll11IIIII11, 1)))-IIll1II1II1)*IllllIlI((I1IIl1I111-3.5)/3)*(1-IllllIlI((I1IIl1I111-27)/12))
    end
    if ll11IIIII11>8 then
        local ll11IIlI = math.max(math.atan(llll11llIl1*llllIIlllI1/(ll11IIIII11*ll11IIIII11)+llll11llIl1/35.02*0.02094), 0.0279)
        local l1l1llI11I = math.clamp((ll11IIIII11-8)/4, 0, 1)
        IIll1II1II1 += (math.min(IIll1II1II1, ll11IIlI)-IIll1II1II1)*l1l1llI11I*l1l1llI11I*(3-2*l1l1llI11I)
    end
    return math.tan(IIll1II1II1)/(llllIIlllI1+0.000598*ll11IIIII11*ll11IIIII11)
end
function
l1Ill1IIl.finish(llllIIIll, ll1Ill111)
    if not l1Ill1IIl.lIllIIl1lI then
        return  end
    l1Ill1IIl.lIllIIl1lI, l1Ill1IIl.result, l1Ill1IIl.ll1lI11II1 = nil, {ok = llllIIIll,
    why = ll1Ill111}, llllIIIll
end
local l11IlIllIl = {lIl1ll1lI = true,
l11l1lll1 = {},
lI1I1lI1llI = {W = 0x57,
A = 0x41,
S = 0x53,
D = 0x44,
Space = 0x20}}
function
l11IlIllIl.key(IlI1l1III, I1lIl1IIl)
    if(l11IlIllIl.l11l1lll1[IlI1l1III] or false) == I1lIl1IIl then
        return  end
    l11IlIllIl.l11l1lll1[IlI1l1III] = I1lIl1IIl
    local II1I11II1Il = pcall(function()
        game:GetService("VirtualInputManager"):SendKeyEvent(I1lIl1IIl, Enum.KeyCode[IlI1l1III], false, game)
    end)
    if not II1I11II1Il then
        II1I11II1Il = pcall(function()
            if I1lIl1IIl then
                keypress(l11IlIllIl.lI1I1lI1llI[IlI1l1III])
            else
                keyrelease(l11IlIllIl.lI1I1lI1llI[IlI1l1III])
            end
        end)
    end
    if not II1I11II1Il then
        l11IlIllIl.broken = true
    end
end
lI111I111l(I11ll1l1I1I.WindowFocused, function()
    l11IlIllIl.lIl1ll1lI = true
end)
lI111I111l(I11ll1l1I1I.WindowFocusReleased, function()
    l11IlIllIl.lIl1ll1lI = false
end)
function
l11IlIllIl.l1Il1IlI1l()
    for ll111II1l11 in pairs(l11IlIllIl.lI1I1lI1llI) do
        l11IlIllIl.key(ll111II1l11, false)
    end
end
function
l11IlIllIl.I1IlII1lIII(III11l1I, llIl1l11III)
    if I11ll1l1I1I:GetFocusedTextBox() then
        return l11IlIllIl.l1Il1IlI1l()
    end
    local l1lIlI1l1 = os.clock()%0.12/0.12
    local function
    l1llllII1II(l1I111ll11l)
        return l1I111ll11l>0.06 and (l1I111ll11l>0.93 or l1lIlI1l1<l1I111ll11l)
    end
    local lllIll11, I11Ill1lI11 = l11IlIllIl.l11I1111I1 or 0, l11IlIllIl.l1I1l1lI1I or 0
    local lI1l11lI = (I11Ill1lI11 == 0 and 10 or I11Ill1lI11*lllIll11<0 and 11 or 7)*llIl1l11III
    lllIll11 += math.clamp(I11Ill1lI11-lllIll11, -lI1l11lI, lI1l11lI)
    local lIl1IIIII = math.abs(III11l1I.steer)<0.05 and 0 or III11l1I.steer
    I11Ill1lI11 = lIl1IIIII>0 and lllIll11<lIl1IIIII and 1 or lIl1IIIII<0 and lllIll11>lIl1IIIII and -1 or 0
    l11IlIllIl.l11I1111I1, l11IlIllIl.l1I1l1lI1I = lllIll11, I11Ill1lI11
    l11IlIllIl.key("W", l1llllII1II(III11l1I.accel))
    l11IlIllIl.key("S", l1llllII1II(III11l1I.brake))
    l11IlIllIl.key("A", I11Ill1lI11<0)
    l11IlIllIl.key("D", I11Ill1lI11>0)
    l11IlIllIl.key("Space", III11l1I.hb)
end
local function
lll111ll(lIIIIl1I, lIllllI11, III1ll111l1, llll1I11II, lIIl111lIl)
    if lIllllI11>lIIIIl1I then
        return math.min(lIllllI11, math.max(lIIIIl1I, math.min(III1ll111l1, lIllllI11))+(1-III1ll111l1)*lIIl111lIl/llll1I11II)
    end
    return math.max(lIllllI11, lIIIIl1I-lIIl111lIl/llI1IlI11l.llI1IlIl.release)
end
function
l1Ill1IIl.lI11Il1llll(II1l1l11)
    local I1Il11ll, Il11ll1II = llI1IlI11l.llI1IlIl, os.clock()
    local I1l1111I = math.clamp(Il11ll1II-(l1Ill1IIl.lI1Il1lIl1 or 0), 0, 0.1)
    if Il11ll1II-(l1Ill1IIl.lI1Il1lIl1 or 0)>0.5 then
        l1Ill1IIl.lll1I11II, l1Ill1IIl.lIIIIllIlI1, l1Ill1IIl.gas, l1Ill1IIl.stop = 0, 0, 0, 0
    end
    l1Ill1IIl.lI1Il1lIl1 = Il11ll1II
    l1Ill1IIl.lll1I11II = lll111ll(l1Ill1IIl.lll1I11II, II1l1l11.accel^(1/I1Il11ll.gas), I1Il11ll.gas_bite, I1Il11ll.gas_time, I1l1111I)
    l1Ill1IIl.lIIIIllIlI1 = lll111ll(l1Ill1IIl.lIIIIllIlI1, II1l1l11.brake^(1/I1Il11ll.brake), I1Il11ll.brake_bite, I1Il11ll.brake_time, I1l1111I)
    local Il1ll1l1 = 1-math.exp(-I1l1111I/0.035)
    l1Ill1IIl.gas += (l1Ill1IIl.lll1I11II-l1Ill1IIl.gas)*Il1ll1l1
    l1Ill1IIl.stop += (l1Ill1IIl.lIIIIllIlI1-l1Ill1IIl.stop)*Il1ll1l1
    return l1Ill1IIl.gas, l1Ill1IIl.stop
end
l1Ill1IIl.taken, l1Ill1IIl.ll1ll11I1, l1Ill1IIl.I1llllIIl, l1Ill1IIl.lIIlI1l11I1 = {}, 0, false, false
function
l1Ill1IIl.take(l1ll1IllI)
    for I11l111l1Il, Il1I1l1lI in ipairs(l1Ill1IIl.taken) do
        if Il1I1l1lI.di == l1ll1IllI then
            return  end
    end
    if type(l1ll1IllI) ~= "table" or type(l1ll1IllI.read) ~= "function" then
        return  end
    local l1lIl1llIl1 = l1ll1IllI.read
    if table.isfrozen(l1ll1IllI) and not pcall(function()
        setreadonly(l1ll1IllI, false)
    end) then
        return  end
    l1Ill1IIl.taken[#l1Ill1IIl.taken+1] = {di = l1ll1IllI,
    orig = l1lIl1llIl1}
    l1ll1IllI.read = function(IllllIlIll, ...)
        l1Ill1IIl.ll1ll11I1, l1Ill1IIl.I1llllIIl = 0, true
        if l1Ill1IIl.lIIlI1l11I1 then
            l1Ill1IIl.lIIlI1l11I1 = false
            l11IlIllIl.l1Il1IlI1l()
        end
        local l1Il111lIl1 = l1lIl1llIl1(IllllIlIll, ...)
        if type(l1Il111lIl1) ~= "table" or not(l1Ill1IIl.lIllIIl1lI or l1Ill1IIl.ll1lI11II1) then
            return l1Il111lIl1
        end
        local lIllIIllI = math.abs(tonumber(l1Il111lIl1.steer) or 0)>0.2 or (tonumber(l1Il111lIl1.accel) or 0)>0.2 or (tonumber(l1Il111lIl1.brake) or 0)>0.2
        if lIllIIllI and os.clock()>(l1Ill1IIl.IIl1I1l1I1l or 0) then
            l1Ill1IIl.ll1lI11II1 = false
            l1Ill1IIl.finish(false, "you took the wheel")
            return l1Il111lIl1
        end
        local IIIll11l, lIl1111I = table.clone(l1Il111lIl1), l1Ill1IIl.l1l1IIIl1lI
        if l1Ill1IIl.lIllIIl1lI then
            IIIll11l.gasPedal, IIIll11l.brakePedal = l1Ill1IIl.lI11Il1llll(lIl1111I)
            IIIll11l.steer, IIIll11l.handbrake = lIl1111I.steer, lIl1111I.hb
        else
            IIIll11l.gasPedal, IIIll11l.brakePedal, IIIll11l.steer, IIIll11l.handbrake = 0, 0, 0, true
        end
        IIIll11l.accel, IIIll11l.brake, IIIll11l.analog = IIIll11l.gasPedal^llI1IlI11l.llI1IlIl.gas, IIIll11l.brakePedal^llI1IlI11l.llI1IlIl.brake, true
        IIIll11l.forwardHeld, IIIll11l.reverseHeld = IIIll11l.accel>0.01, IIIll11l.brake>0.01
        IIIll11l.pedalsReleased = not(IIIll11l.forwardHeld or IIIll11l.reverseHeld)
        IIIll11l.arrow, IIIll11l.steerMean, IIIll11l.tapSeconds = nil, nil, nil
        return IIIll11l
    end
end
function
l1Ill1IIl.IIl1l1l1()
    if#l1Ill1IIl.taken == 0 then
        l1Ill1IIl.take(I1111IIl11("drive_input"))
    end
    if#l1Ill1IIl.taken == 0 then
        for IIIlIlIlI1l, lIII1I111 in ipairs(Il11lI1lll("drive_input")) do
            l1Ill1IIl.take(lIII1I111)
        end
    end
    return true
end
function
l1Ill1IIl.l1llIl1lII(IIIllI1I)
    l1Ill1IIl.ll1ll11I1 += math.min(IIIllI1I, 0.1)
    if l1Ill1IIl.lIIlI1l11I1 then
        if not l11IlIllIl.lIl1ll1lI then
            l1Ill1IIl.lIIII1Il1, l1Ill1IIl.blocked, l1Ill1IIl.IIll11llI1l = 0, 0, os.clock()+1
        end
        if l11IlIllIl.lIl1ll1lI ~= l11IlIllIl.lIlll1I1 then
            l11IlIllIl.lIlll1I1 = l11IlIllIl.lIl1ll1lI
            if not l11IlIllIl.lIl1ll1lI then
                I1ll1l111("click the Roblox window: this executor can only drive while it is in front")
            end
        end
        return not l11IlIllIl.broken, "this executor cannot drive: it has no way to press the pedals"
    end
    if l1Ill1IIl.ll1ll11I1<3 then
        return true
    end
    l1Ill1IIl.ll1ll11I1 = 0
    if l1Ill1IIl.I1llllIIl then
        return false, "the vehicle does not respond"
    end
    local IlIll11I1I1 = #l1Ill1IIl.taken
    for l1lIll11, l1l1I1I1 in ipairs(Il11lI1lll("drive_input")) do
        l1Ill1IIl.take(l1l1I1I1)
    end
    if#l1Ill1IIl.taken == IlIll11I1I1 then
        l1Ill1IIl.lIIlI1l11I1, l1Ill1IIl.llIIllI1Il1 = true, math.min(l1Ill1IIl.llIIllI1Il1, 65)
        I1ll1l111("this executor cannot reach the pedals, driving with key presses: keep the Roblox window in front")
    end
    return true
end
function
l1Ill1IIl.l11IIl1II()
    l1Ill1IIl.lIllIIl1lI, l1Ill1IIl.ll1lI11II1 = nil, false
    l11IlIllIl.l1Il1IlI1l()
    for ll1lII11, lII11IllI in ipairs(l1Ill1IIl.taken) do
        lII11IllI.di.read = lII11IllI.orig
    end
    table.clear(l1Ill1IIl.taken)
end
IlIl1IlII1(l1Ill1IIl.l11IIl1II)
function
l1l1IIIl.rest(ll1ll1I1, lIllI1IIl1I)
    local lll1lll11 = ll1ll1I1.length-lIllI1IIl1I-l1l1IIIl.l1l1lIll1I1
    return lll1lll11>300 and lll1lll11 or 0
end
function
l1Ill1IIl.Illl11llI(llI11Il1III, IllIIllI1, IIII1l1I, l11l1l11I)
    local lI1Il1llIIl, I1llIl1I, I1l11l11I1 = l1Ill1IIl.lIllIIl1lI, 12+math.max(IIII1l1I, 0)*(l11l1l11I or 0.3), {}
    for lII1llI11ll = 0, I1llIl1I, l1l1IIIl.lIIlIl1ll1l do
        I1l11l11I1[#I1l11l11I1+1] = lIl1I1Il1l(lI1Il1llIIl, IllIIllI1+lII1llI11ll)
    end
    if#I1l11l11I1<2 then
        I1l11l11I1[2] = lIl1I1Il1l(lI1Il1llIIl, IllIIllI1+l1l1IIIl.lIIlIl1ll1l)
    end
    local IIlll1Ill1 = l1l1IIIl.l1l11Ill1l1(llI11Il1III, I1l11l11I1[#I1l11l11I1-1])
    return l1l1IIIl.IIll1Il1Ill(llI11Il1III, IIlll1Ill1, l1l1IIIl.rest(llI11Il1III, IIlll1Ill1), I1l11l11I1)
end
function
l1Ill1IIl.IIIl11II1(lIIlI1I1II, I1I11III, lllI1IIl, I1IlIllI1l)
    local II1lIll11Il = l1Ill1IIl.lIllIIl1lI
    local l11lI1Illll, l1Il1llI = II1lIll11Il.line, lIIlI1I1II.Position
    local IIIl1lI1, Illl1lI1lI = l1l1IIIl.l1l11Ill1l1(l11lI1Illll, lIIII1lI1(l1Il1llI), l1Ill1IIl.IIlI11lI)
    l1Ill1IIl.IIlI11lI = Illl1lI1lI
    local IIIllIIIlI = {III1II1I.Character,
    II111Illl1l.lI1IIII11ll(lIIlI1I1II) or lIIlI1I1II.Parent}
    local I1lIll1Il1, llIllllI1 = 520, 0.55
    for l1IlI11I = Illl1lI1lI, #l11lI1Illll.c-1 do
        if l11lI1Illll.cum[l1IlI11I]>IIIl1lI1+400 then
            break
        end
        if l11lI1Illll.cut[l1IlI11I] then
            local lI1ll1lI11l = l1l1IIIl.at(l11lI1Illll, math.max(l11lI1Illll.cum[l1IlI11I], IIIl1lI1+8))
            local I1llI1I11l = l1l1IIIl.at(l11lI1Illll, math.min(l11lI1Illll.cum[l1IlI11I+1], IIIl1lI1+420))
            local IIII1l1Ill, llIIlIIIl = l1l1IIIl.clear(lI1ll1lI11l, I1llI1I11l, l1Il1llI.Y, IIIllIIIlI, l1Ill1IIl.mu)
            if not IIII1l1Ill then
                I1ll1l111("shortcut blocked by %s, back to the road", tostring(llIIlIIIl))
                l1Ill1IIl.lIll1l1ll, l1l1IIIl.till = I1IlIllI1l+6, nil
                return l1Ill1IIl.lIIIll1IlI()
            end
        end
    end
    if I1IlIllI1l<l1Ill1IIl.lIll1l1ll then
        return  end
    local ll1ll11lI1I, ll1II1III = IIIl1lI1+25+math.max(lllI1IIl, 0)*0.6, {}
    for lIl1IIlI, Il1II11lI in ipairs({0,
    90,
    200,
    320}) do
        for III1IlIl1, lIIIllIl in ipairs({600,
        430,
        300,
        200,
        120,
        -1}) do
            local IIlIlI11I = ll1ll11lI1I+Il1II11lI
            local I11II1IIl = lIIIllIl>0 and IIlIlI11I+lIIIllIl or l11lI1Illll.length
            if I11II1IIl <= l11lI1Illll.length and I11II1IIl-IIlIlI11I>60 then
                local l111lIII1lI, IlII1II1II = l1l1IIIl.at(l11lI1Illll, IIlIlI11I), l1l1IIIl.at(l11lI1Illll, I11II1IIl)
                local l11I1l1II = (I11II1IIl-IIlIlI11I)-(IlII1II1II-l111lIII1lI).Magnitude
                if(l11I1l1II>8 or lIIIllIl<0 and l11lI1Illll.cap[#l11lI1Illll.c-1]<100) and lI1I1lI1(IlII1II1II, l1Il1llI)<I1lIll1Il1 then
                    ll1II1III[#ll1II1III+1] = {a = l111lIII1lI,
                    b = IlII1II1II,
                    sa = IIlIlI11I,
                    sb = I11II1IIl,
                    gain = l11I1l1II}
                end
            end
        end
    end
    table.sort(ll1II1III, function(IIl1llll1, lI11Il1l)
        return IIl1llll1.gain>lI11Il1l.gain
    end)
    local lIll1IIII
    for l11Il11II = 1, math.min(5, #ll1II1III) do
        l1l1IIIl.lIIl1llII1()
        local IIlIllIIl = ll1II1III[(l11Il11II+l1Ill1IIl.IlI111lIIIl-1)%#ll1II1III+1]
        local IlIllI1lI1l = l1l1IIIl.clear(IIlIllIIl.a, IIlIllIIl.b, l1Il1llI.Y, IIIllIIIlI, l1Ill1IIl.mu)
        if IlIllI1lI1l then
            local l1IIIlI1 = l1Ill1IIl.llIIllI1Il1/llI1IlI11l.IlIl1lI1
            lIll1IIII = lIll1IIII or l1l1IIIl.time(l1Ill1IIl.Illl11llI(l11lI1Illll, I1I11III, lllI1IIl, llIllllI1), lllI1IIl, l1IIIlI1, l1Ill1IIl.l11111II1)
            local I11l1I11 = l1l1IIIl.lII11l11lI(l11lI1Illll, IIlIllIIl.sa, IIlIllIIl.sb, IlIllI1lI1l)
            local I11l1lIIl = l1Ill1IIl.Illl11llI(I11l1I11, I1I11III, lllI1IIl, llIllllI1)
            if l1Ill1IIl.lIllIIl1lI ~= II1lIll11Il then
                return  end
            local II1IIIII = lIll1IIII+(II1lIll11Il.rest>0 and (l1l1IIIl.rest(l11lI1Illll, IIIl1lI1)-l1l1IIIl.rest(I11l1I11, IIIl1lI1))/110 or 0)-l1l1IIIl.time(I11l1lIIl, lllI1IIl, l1IIIlI1, l1Ill1IIl.l11111II1)
            if II1IIIII>0.4 then
                if II1lIll11Il.length+II1lIll11Il.rest-l1Ill1IIl.Il1IIlII1I-I1I11III>math.max(lllI1IIl, 0)*llIllllI1+2 then
                    l1Ill1IIl.IlI111lIIIl, l1Ill1IIl.IlIlII1111l = l1Ill1IIl.IlI111lIIIl+l11Il11II-1, 0
                    return  end
                l1Ill1IIl.lIllIIl1lI, l1Ill1IIl.IIlI11lI, l1Ill1IIl.IlI111lIIIl = I11l1lIIl, nil, 0
                l1Ill1IIl.IlIIl11I, l1Ill1IIl.saved = l1Ill1IIl.IlIIl11I+1, l1Ill1IIl.saved+II1IIIII
                return  end
        end
    end
    l1Ill1IIl.IlI111lIIIl += 5
end
function
l1Ill1IIl.lIIIll1IlI()
    local lIlII1Il = l1Ill1IIl.l1l11l1I.Position
    local l1I1l1lI, llIIIIl1Il = I1II1II1.route(lIlII1Il, l1Ill1IIl.I11l11Il11l, lIIII1lI1(l1Ill1IIl.l1l11l1I.CFrame.LookVector))
    if not l1I1l1lI then
        if lI1I1lI1(lIlII1Il, l1Ill1IIl.I11l11Il11l)>350 then
            return false, llIIIIl1Il
        end
        l1I1l1lI = {}
    end
    l1Ill1IIl.lIllIIl1lI = lIl1I111II(lIlII1Il, l1I1l1lI, l1Ill1IIl.I11l11Il11l, I1II1II1.lI1111Il, I1lI1lllI.drive_right and not I1lI1lllI.race_line, l1Ill1IIl.on_road)
    if I1lI1lllI.race_line then
        local lI11l1llIlI, lI11II11 = pcall(function()
            local I1lIll11I = l1l1IIIl.line(l1Ill1IIl.lIllIIl1lI, I1II1II1.lI1111Il)
            if l1Ill1IIl.towing then
                for lII1Il1I, lI1I1I11 in ipairs(I1lIll11I.lim) do
                    I1lIll11I.lim[lII1Il1I] = math.max(1.5, lI1I1I11*0.45)
                end
            end
            l1Ill1IIl.IIlI11lI = nil
            return l1l1IIIl.IIll1Il1Ill(I1lIll11I, 0, l1l1IIIl.rest(I1lIll11I, 0), {lIIII1lI1(lIlII1Il)})
        end)
        if lI11l1llIlI then
            l1Ill1IIl.lIllIIl1lI = lI11II11
        else
            I1ll1l111("racing line failed: %s", tostring(lI11II11))
        end
    end
    l1Ill1IIl.llIll1l1l = os.clock()
    return true
end
local IIlIIlIl11I = RaycastParams.new()
IIlIIlIl11I.FilterType = Enum.RaycastFilterType.Exclude
function
l1Ill1IIl.lllIIlIllII(IIlIlll1, II1IIll1l, I11l1111ll1)
    local Il11lIlll = workspace:FindFirstChild(llI1IlI11l.I11Il1I1)
    local lIIl1lI11I = {III1II1I.Character,
    II111Illl1l.lI1IIII11ll(IIlIlll1) or IIlIlll1.Parent}
    for IIl111I11I, l1III1llIlI in ipairs(Il11lIlll and Il11lIlll:GetChildren() or {}) do
        if l1III1llIlI:GetAttribute("HitchedTo") and lI1I1lI1(l1III1llIlI:GetPivot().Position, IIlIlll1.Position)<70 then
            lIIl1lI11I[#lIIl1lI11I+1] = l1III1llIlI
        end
    end
    IIlIIlIl11I.FilterDescendantsInstances = lIIl1lI11I
    local IllIII1IIl = IIlIlll1.Position+Vector3.new(0, 1.5, 0)
    local IIII1Ill1ll = math.clamp(I11l1111ll1*I11l1111ll1/(2*llI1IlI11l.I1IlII1lIII.a_brake)+26, 26, 380)
    local IlIlllI1 = workspace:Blockcast(CFrame.lookAt(IllIII1IIl, IllIII1IIl+II1IIll1l), Vector3.new(6, 2.5, 1), II1IIll1l*IIII1Ill1ll, IIlIIlIl11I)
    if not IlIlllI1 then
        return nil
    end
    local lI1Il111 = IlIlllI1.Instance:FindFirstAncestorOfClass("Model")
    if II111Illl1l.lI1IIII11ll(IlIlllI1.Instance) or (lI1Il111 and lI1Il111:FindFirstChildOfClass("Humanoid")) then
        return IlIlllI1.Distance, IlIlllI1.Instance.AssemblyLinearVelocity.Magnitude
    end
end
function
l1Ill1IIl.llllllIl(ll1llIlIlII, lIIIlIIll, IlI111lll)
    IIlIIlIl11I.FilterDescendantsInstances = {III1II1I.Character,
    II111Illl1l.lI1IIII11ll(ll1llIlIlII) or ll1llIlIlII.Parent}
    local l1ll11lI = ll1llIlIlII.Position+Vector3.new(0, 1.5, 0)
    local function
    llllII11(I11llIl11II)
        local Il11Il1I = 45
        for lIIlI1ll, II1l1I1l in ipairs({0,
        -1.6}) do
            local l1111I11II1 = l1ll11lI+Vector3.new(0, II1l1I1l, 0)
            local lIIllllllII = workspace:Blockcast(CFrame.lookAt(l1111I11II1, l1111I11II1+I11llIl11II), Vector3.new(6, II1l1I1l == 0 and 2.5 or 1, 1), I11llIl11II*45, IIlIIlIl11I)
            if lIIllllllII then
                Il11Il1I = math.min(Il11Il1I, lIIllllllII.Distance)
            end
        end
        return Il11Il1I
    end
    local II1l1lIIll, II1III1II1 = llllII11((lIIIlIIll+IlI111lll*0.7).Unit), llllII11((lIIIlIIll-IlI111lll*0.7).Unit)
    return II1l1lIIll>II1III1II1 and 1 or -1
end
function
l1Ill1IIl.lII111Il(lIl1l1llIl, lIIII11II1, II1ll1Il, IIIl11l1Il)
    if l1Ill1IIl.I11III1llll then
        I1ll1l111("backing out, blocked by %s", tostring(l1Ill1IIl.I11III1llll))
        l1Ill1IIl.I11III1llll = nil
    end
    if l1Ill1IIl.ll1IIIlI1I-l1Ill1IIl.Il1IIlII1I>40 then
        l1Ill1IIl.l1Il1l11I = 0
    end
    l1Ill1IIl.l1Il1l11I, l1Ill1IIl.ll1IIIlI1I = l1Ill1IIl.l1Il1l11I+1, l1Ill1IIl.Il1IIlII1I
    if l1Ill1IIl.l1Il1l11I == 1 then
        l1Ill1IIl.I11llllII1 = l1Ill1IIl.llllllIl(lIl1l1llIl, lIIII11II1, II1ll1Il)
    else
        l1Ill1IIl.I11llllII1 = -l1Ill1IIl.I11llllII1
    end
    l1Ill1IIl.I1lI1IIIlI, l1Ill1IIl.I111II1ll1I, l1Ill1IIl.lll1llIIIll = lIIII1lI1(lIl1l1llIl.Position), IIIl11l1Il, math.min(16+l1Ill1IIl.l1Il1l11I*7, 45)
    l1Ill1IIl.II11II1l1l, l1Ill1IIl.llIIl1lIl, l1Ill1IIl.lIIII1Il1, l1Ill1IIl.blocked = IIIl11l1Il+5.5, 0.8*l1Ill1IIl.I11llllII1, 0, 0
    if l1Ill1IIl.IlIIl11I>0 then
        l1Ill1IIl.lIll1l1ll = IIIl11l1Il+12
    end
end
function
l1Ill1IIl.ll11llII1()
    local I1I11II1 = Ill1llI1(III1II1I:FindFirstChildOfClass("PlayerGui"), llI1IlI11l.ll11llII1)
    if not(I1I11II1 and I1I11II1.Visible) then
        return false
    end
    task.spawn(function()
        if firesignal then
            firesignal(I1I11II1.Activated)
        elseif getconnections then
            for l1I1ll1l11, lI11111IIlI in ipairs(getconnections(I1I11II1.Activated)) do
                lI11111IIlI:Fire()
            end
        else
            local l1IlI1lI1 = I1I11II1.AbsolutePosition+I1I11II1.AbsoluteSize/2+(I1I11II1:FindFirstAncestorOfClass("ScreenGui").IgnoreGuiInset and Vector2.zero or game:GetService("GuiService"):GetGuiInset())
            pcall(function()
                local Ill1I1IIIl = game:GetService("VirtualInputManager")
                Ill1I1IIIl:SendMouseButtonEvent(l1IlI1lI1.X, l1IlI1lI1.Y, 0, true, game, 0)
                task.wait(0.06)
                Ill1I1IIIl:SendMouseButtonEvent(l1IlI1lI1.X, l1IlI1lI1.Y, 0, false, game, 0)
            end)
        end
    end)
    I1ll1l111("pressed UNSTUCK")
    return true
end
local Il1IlIl11 = {lIIl1I1l1l1 = setmetatable({}, {__mode = "k"}),
lIl11I1111 = {},
I1I1lIIll11 = {},
ll1lI1IlI = 0}
function
Il1IlIl11.IlI1lIllllI(I1I1ll1I1Il, ll1lIIlIlll, l1lIIIIIlIl, IIl1IIlIlll)
    if IIl1IIlIlll-Il1IlIl11.ll1lI1IlI>1.5 then
        Il1IlIl11.ll1lI1IlI = IIl1IIlIlll
        table.clear(Il1IlIl11.I1I1lIIll11)
        for I1I1llIlI, I1II111l in ipairs(workspace:GetChildren()) do
            if I1II111l:IsA("Model") and I1II111l ~= III1II1I.Character and I1II111l:FindFirstChildOfClass("Humanoid") then
                Il1IlIl11.I1I1lIIll11[#Il1IlIl11.I1I1lIIll11+1] = I1II111l
            elseif I1II111l.Name == "OutdoorsDeer" then
                for IIll1l1lI, III1IllI1Il in ipairs(I1II111l:GetChildren()) do
                    if III1IllI1Il:IsA("Model") then
                        Il1IlIl11.I1I1lIIll11[#Il1IlIl11.I1I1lIIll11+1] = III1IllI1Il
                    end
                end
            end
        end
    end
    local llll1II11lI, IIIlIIl111 = {}, II111Illl1l.lI1IIII11ll(I1I1ll1I1Il) or I1I1ll1I1Il.Parent
    local function
    lI1lI1IlIl(lll1I111llI, IIIlIl1l)
        if lll1I111llI == IIIlIIl111 or not lll1I111llI.Parent then
            return  end
        local lll11lll = lll1I111llI:GetPivot()
        if lI1I1lI1(lll11lll.Position, ll1lIIlIlll)>l1lIIIIIlIl or math.abs(lll11lll.Position.Y-ll1lIIlIlll.Y)>25 then
            return  end
        local IIlIllllll = Il1IlIl11.lIIl1I1l1l1[lll1I111llI]
        if not IIlIllllll then
            IIlIllllll = IIIlIl1l and Vector3.new(4, 5, 4) or lll1I111llI:GetExtentsSize()
            Il1IlIl11.lIIl1I1l1l1[lll1I111llI] = IIlIllllll
        end
        local l1IlIIll11 = lll1I111llI.PrimaryPart or lll1I111llI:FindFirstChildWhichIsA("BasePart", true)
        llll1II11lI[#llll1II11lI+1] = {pos = lIIII1lI1(lll11lll.Position),
        vel = l1IlIIll11 and lIIII1lI1(l1IlIIll11.AssemblyLinearVelocity) or Vector3.zero,
        cf = lll11lll,
        size = IIlIllllll,
        name = lll1I111llI.Name}
    end
    for IIl11111II, IIII11lI in ipairs({llI1IlI11l.I11Il1I1,
    "AnyLevelTrucks"}) do
        local IlllIIl1Il = workspace:FindFirstChild(IIII11lI)
        for llIl1lIlII1, II1lllI1I1 in ipairs(IlllIIl1Il and IlllIIl1Il:GetChildren() or {}) do
            if II1lllI1I1:IsA("Model") and not(II1lllI1I1:GetAttribute("HitchedTo") and lI1I1lI1(II1lllI1I1:GetPivot().Position, ll1lIIlIlll)<70) then
                lI1lI1IlIl(II1lllI1I1, false)
            end
        end
    end
    for l11IIl1l, lIIlll1l in ipairs(Il1IlIl11.I1I1lIIll11) do
        local llllI111 = lIIlll1l:FindFirstChildOfClass("Humanoid")
        if not(llllI111 and llllI111.SeatPart) then
            lI1lI1IlIl(lIIlll1l, true)
        end
    end
    return llll1II11lI
end
function
l1Ill1IIl.ll1l1Ill()
    return 38*l1Ill1IIl.lat/llI1IlI11l.I1IlII1lIII.grip
end
function
Il1IlIl11.l1llll1l1ll(l1IllII1Il, Il1llII11I)
    local IIIllI111, llI1IlIIlI = lIl1I1Il1l(l1IllII1Il, math.max(Il1llII11I-4, l1IllII1Il.cum[l1IllII1Il.k])), lIl1I1Il1l(l1IllII1Il, Il1llII11I+4)
    local I1llIIll1I = llI1IlIIlI-IIIllI111
    I1llIIll1I = I1llIIll1I.Magnitude>0.1 and I1llIIll1I.Unit or Vector3.zAxis
    return lIl1I1Il1l(l1IllII1Il, Il1llII11I), I1llIIll1I, I1llIIll1I:Cross(Vector3.yAxis)
end
function
Il1IlIl11.l1l1ll11I(IIIll1Il1l, I1I1l1Il, I1l1lIII, I11l1l1IlI, l1I1lII1)
    local llll11ll1I1, l11IllIlI = lIIII1lI1(IIIll1Il1l.Position), I1I1l1Il.gr[I1I1l1Il.k] or 1
    local II1ll1I1l = math.clamp(I11l1l1IlI*3.2+50, 90, 760)
    local IlIlIl1l = Il1IlIl11.IlI1lIllllI(IIIll1Il1l, llll11ll1I1, II1ll1I1l+60, l1I1lII1)
    local l1llIIlI = {III1II1I.Character,
    workspace:FindFirstChild(llI1IlI11l.I11Il1I1),
    workspace:FindFirstChild("AnyLevelTrucks")}
    for III1lllII, lllI1Il11ll in ipairs(Il1IlIl11.I1I1lIIll11) do
        l1llIIlI[#l1llIIlI+1] = lllI1Il11ll
    end
    if l1I1lII1-(Il1IlIl11.lIl1I1lII or 0)>0.2 then
        Il1IlIl11.lIl1I1lII = l1I1lII1
        local l1l111l1l1l = {}
        for l1IIIIll = 14, math.clamp(I11l1l1IlI*1.9, 60, 460), 14 do
            local lI1lll1I1l1, l1l11lII1, I11l1I1111 = Il1IlIl11.l1llll1l1ll(I1I1l1Il, I1l1lIII+l1IIIIll)
            l1l111l1l1l[#l1l111l1l1l+1] = lI1lll1I1l1+I11l1I1111*(l1Ill1IIl.Il111Illll or 0)
        end
        local IIllIlllIll = l1l1IIIl.Il1l1llI(l1l111l1l1l, IIIll1Il1l.Position.Y, l1llIIlI)
        if IIllIlllIll then
            local l1I1lI11, IIllIl111 = IIllIlllIll.Instance.CFrame, IIllIlllIll.Instance.Size
            Il1IlIl11.lIl11I1111[IIllIlllIll.Instance] = {pos = lIIII1lI1(IIllIlllIll.Position),
            vel = Vector3.zero,
            cf = l1I1lI11,
            size = math.max(IIllIl111.X, IIllIl111.Z)>16 and Vector3.new(6, 6, 6) or IIllIl111,
            name = IIllIlllIll.Instance.Name,
            till = l1I1lII1+2.5,
            wall = true}
        end
    end
    for lIlII1l1, IIl11llI1 in pairs(Il1IlIl11.lIl11I1111) do
        if IIl11llI1.till<l1I1lII1 or not lIlII1l1.Parent then
            Il1IlIl11.lIl11I1111[lIlII1l1] = nil
        else
            IlIlIl1l[#IlIlIl1l+1] = IIl11llI1
        end
    end
    local l11lIlI11l1, llll1l1l1 = {}, #I1I1l1Il.p
    for lIIlII1lII1, ll1I111I in ipairs(IlIlIl1l) do
        local Illl1Ill, l1I1IlI1I1l = nil, 60
        for IIlI11l11 = I1I1l1Il.k, llll1l1l1-1 do
            if I1I1l1Il.cum[IIlI11l11]>I1l1lIII+II1ll1I1l then
                break
            end
            local II11l11l1I, Il1lIl1lll = IlI1lIll11I(I1I1l1Il.p[IIlI11l11], I1I1l1Il.p[IIlI11l11+1], ll1I111I.pos)
            if Il1lIl1lll<l1I1IlI1I1l then
                Illl1Ill, l1I1IlI1I1l = I1I1l1Il.cum[IIlI11l11]+(II11l11l1I-I1I1l1Il.p[IIlI11l11]).Magnitude, Il1lIl1lll
            end
        end
        if Illl1Ill and Illl1Ill>I1l1lIII+4 then
            local l1I1l11I, lIlI11l1I1, l111lIll = Il1IlIl11.l1llll1l1ll(I1I1l1Il, Illl1Ill)
            local III11l1IlI = ll1I111I.vel:Dot(lIlI11l1I1)
            local l11lIlI1 = math.max(I11l1l1IlI, 18)-III11l1IlI
            local lIIIlIIIlI1 = math.abs(ll1I111I.cf.LookVector:Dot(lIlI11l1I1))*ll1I111I.size.Z/2+math.abs(ll1I111I.cf.RightVector:Dot(lIlI11l1I1))*ll1I111I.size.X/2
            local IlI1II1l1 = Illl1Ill-I1l1lIII-lIIIlIIIlI1-8
            if l11lIlI1>2 and IlI1II1l1/l11lIlI1<3.6 then
                local lIIIII1I = math.clamp(IlI1II1l1/l11lIlI1, 0, 2.5)
                local l1lII11I = math.abs(ll1I111I.cf.LookVector:Dot(l111lIll))*ll1I111I.size.Z/2+math.abs(ll1I111I.cf.RightVector:Dot(l111lIll))*ll1I111I.size.X/2
                local llI11Il1l1, llI1l1l1Il1 = (ll1I111I.pos-l1I1l11I):Dot(l111lIll), ll1I111I.vel:Dot(l111lIll)*lIIIII1I
                local ll1lI111l1I = math.min(l1lII11I, 40)+3.5+math.clamp(I11l1l1IlI/40, 0, 1.4)
                l11lIlI11l1[#l11lIlI11l1+1] = {lo = math.min(llI11Il1l1+llI1l1l1Il1, llI11Il1l1+llI1l1l1Il1*0.6)-ll1lI111l1I,
                hi = math.max(llI11Il1l1+llI1l1l1Il1, llI11Il1l1+llI1l1l1Il1*0.6)+ll1lI111l1I,
                gap = IlI1II1l1,
                t = IlI1II1l1/l11lIlI1,
                along = III11l1IlI,
                s = Illl1Ill+III11l1IlI*lIIIII1I,
                o = ll1I111I}
            end
        end
    end
    l1Ill1IIl.I1ll1I1II, l1Ill1IIl.gap = nil, nil
    local II1lll1I1 = l1Ill1IIl.side
    local function
    IIIII1Il(l11llIIII1)
        local l11II11lIl1
        for IlI1l11I1lI, ll1l1IlIIl in ipairs(l11lIlI11l1) do
            if l11llIIII1>ll1l1IlIIl.lo and l11llIIII1<ll1l1IlIIl.hi and (not l11II11lIl1 or ll1l1IlIIl.gap<l11II11lIl1.gap) then
                l11II11lIl1 = ll1l1IlIIl
            end
        end
        return l11II11lIl1
    end
    local lllIIl11ll = IIIII1Il(l1Ill1IIl.Il111Illll) or IIIII1Il(0)
    if not lllIIl11ll then
        if not IIIII1Il(0) then
            l1Ill1IIl.Il111Illll = 0
        end
        return  end
    local llI11111I1 = {}
    for lllll1I1l = -26, 26, 2 do
        if not IIIII1Il(lllll1I1l) then
            llI11111I1[#llI11111I1+1] = {o = lllll1I1l,
            cost = math.abs(lllll1I1l-II1lll1I1)+math.abs(lllll1I1l)*0.4+math.abs(lllll1I1l-l1Ill1IIl.Il111Illll)*0.5}
        end
    end
    table.sort(llI11111I1, function(ll1IIIl1l1, III1III1l1l)
        return ll1IIIl1l1.cost<III1III1l1l.cost
    end)
    local lI1Il1I1 = 0
    for I1I1II1IllI, lIlll11IlI in ipairs(llI11111I1) do
        local lI1I1lII1I = math.clamp(lllIIl11ll.s, I1l1lIII+5, I1l1lIII+II1ll1I1l)
        local lI1IlI11I, ll1II1lI11, l1Il1l11 = Il1IlIl11.l1llll1l1ll(I1I1l1Il, lI1I1lII1I)
        local Il1llI1I1 = lI1IlI11I+l1Il1l11*lIlll11IlI.o
        local llIllIl1I, IIIlI11I, lIl11I1I = l1l1IIIl.l1l11Ill1l1(I1I1l1Il.line, Il1llI1I1)
        local I1IllI1Il1I = lIl11I1I <= I1I1l1Il.line.lim[IIIlI11I]+1.2
        if not I1IllI1Il1I and lI1Il1I1<4 and l1Ill1IIl.mu then
            lI1Il1I1 += 1
            local I11IlI111I = math.min(30, lI1I1lII1I-I1l1lIII)
            I1IllI1Il1I = l1l1IIIl.clear(Il1llI1I1-ll1II1lI11*I11IlI111I, Il1llI1I1+ll1II1lI11*(30+math.max(lllIIl11ll.along, 0)), IIIll1Il1l.Position.Y, {III1II1I.Character,
            II111Illl1l.lI1IIII11ll(IIIll1Il1l) or IIIll1Il1l.Parent}, l1Ill1IIl.mu) ~= nil
        end
        if I1IllI1Il1I then
            if lIlll11IlI.o ~= l1Ill1IIl.Il111Illll and IIIII1Il(l1Ill1IIl.Il111Illll) and l1I1lII1-(Il1IlIl11.lIlll1I1 or 0)>2 then
                Il1IlIl11.lIlll1I1 = l1I1lII1
                l1Ill1IIl.lll1ll1I1 += 1
            end
            l1Ill1IIl.Il111Illll = lIlll11IlI.o
            local I1l1lIllIll = IIIII1Il(II1lll1I1)
            if I1l1lIllIll then
                local I1IIII1I = math.sqrt(4*math.abs(lIlll11IlI.o-II1lll1I1)/(l1Ill1IIl.ll1l1Ill()*l11IllIlI))+0.2
                if I1l1lIllIll.t<I1IIII1I then
                    l1Ill1IIl.I1ll1I1II = math.max(I1l1lIllIll.along, 0)+math.max(I1l1lIllIll.gap, 4)/I1IIII1I
                end
            end
            return  end
    end
    l1Ill1IIl.gap, l1Ill1IIl.lIlI11lIII, l1Ill1IIl.I11III1llll = math.max(lllIIl11ll.gap+8, 0), math.max(lllIIl11ll.along, 0), lllIIl11ll.o.name
end
function
l1Ill1IIl.Il1I1l1l1(lIlllI11, IIIlIIIlII, IIlI11I11ll, l1I1I11IIl1)
    if l1Ill1IIl.lIl1lIIl1 then
        return l1Ill1IIl.lIl1lIIl1
    end
    if IIIlIIIlII.rest == 0 and IIlI11I11ll<700 and l1I1I11IIl1-l1Ill1IIl.lII1l11l1l>0.25 then
        l1Ill1IIl.lII1l11l1l = l1I1I11IIl1
        local l1IIlI111, llIIl11I = {III1II1I.Character,
        workspace:FindFirstChild(llI1IlI11l.I11Il1I1)}, 1
        for l11IIll11I, IIIllIIllI in ipairs({4,
        25,
        50,
        80}) do
            local I1lIIl11IlI = l1l1IIIl.IIlIIIll(lIl1I1Il1l(IIIlIIIlII, math.max(IIIlIIIlII.length-l1Ill1IIl.stop_short-IIIllIIllI, IIIlIIIlII.cum[IIIlIIIlII.k])), lIlllI11.Position.Y, l1IIlI111, l1Ill1IIl.mu)
            if not I1lIIl11IlI then
                return 0.6
            end
            llIIl11I = math.min(llIIl11I, I1lIIl11IlI)
        end
        l1Ill1IIl.lIl1lIIl1 = llIIl11I
        return llIIl11I
    end
    return 0.6
end
function
l1Ill1IIl.ll1111l1(lI1I11I1, IIl1IllI1Il)
    local Il1Il1IIl1 = llI1IlI11l.I1IlII1lIII
    local I11l1IlI, II11lIlI = math.min(Il1Il1IIl1.stop_soft, Il1Il1IIl1.stop_firm*IIl1IllI1Il), Il1Il1IIl1.stop_firm*math.clamp(IIl1IllI1Il, 0.4, 1.25)
    if lI1I11I1 <= Il1Il1IIl1.stop_zone then
        return math.sqrt(2*I11l1IlI*math.max(lI1I11I1, 0))
    end
    return math.sqrt(2*I11l1IlI*Il1Il1IIl1.stop_zone+2*II11lIlI*(lI1I11I1-Il1Il1IIl1.stop_zone))
end
local IIIIlIl11 = RaycastParams.new()
IIIIlIl11.FilterType, IIIIlIl11.RespectCanCollide = Enum.RaycastFilterType.Exclude, true
function
l1Ill1IIl.hills(l11I11IIl1I, IIll1ll1ll, Il11l1lI1, I11lllII, lIl1IIll1I)
    local I1lI1llll1 = l11I11IIl1I.hills
    if not I1lI1llll1 then
        I1lI1llll1 = {y = {},
        top = {},
        at = 0}
        l11I11IIl1I.hills = I1lI1llll1
    end
    if lIl1IIll1I-I1lI1llll1.at<0.12 then
        return I1lI1llll1
    end
    I1lI1llll1.at = lIl1IIll1I
    IIIIlIl11.FilterDescendantsInstances = {III1II1I.Character,
    workspace:FindFirstChild(llI1IlI11l.I11Il1I1),
    workspace:FindFirstChild("AnyLevelTrucks"),
    table.unpack(Il1IlIl11.I1I1lIIll11)}
    local IllIllIIlI = math.floor(IIll1ll1ll/15)
    local llIlI1I11I = math.floor(math.min(IIll1ll1ll+math.clamp(Il11l1lI1*2.6, 90, 620), l11I11IIl1I.length)/15)
    local Il1l11l1l = I1lI1llll1.y[IllIllIIlI] or I11lllII.Position.Y
    for l11lIIlI1II = IllIllIIlI, llIlI1I11I do
        if not I1lI1llll1.y[l11lIIlI1II] then
            local l11l11111I = lIl1I1Il1l(l11I11IIl1I, l11lIIlI1II*15)
            local II1IlIIII = workspace:Raycast(Vector3.new(l11l11111I.X, Il1l11l1l+14, l11l11111I.Z), Vector3.new(0, -60, 0), IIIIlIl11)
            if not II1IlIIII then
                break
            end
            I1lI1llll1.y[l11lIIlI1II] = II1IlIIII.Position.Y
        end
        Il1l11l1l = I1lI1llll1.y[l11lIIlI1II]
        local II11I1IIlll, Ill1l1IlIl = I1lI1llll1.y[l11lIIlI1II-4], I1lI1llll1.y[l11lIIlI1II-2]
        if II11I1IIlll and Ill1l1IlIl and not I1lI1llll1.top[l11lIIlI1II-2] then
            local I1I111III1I = (2*Ill1l1IlIl-II11I1IIlll-I1lI1llll1.y[l11lIIlI1II])/900
            I1lI1llll1.top[l11lIIlI1II-2] = I1I111III1I>1e-5 and math.max(math.sqrt(llI1IlI11l.I1IlII1lIII.crest*llI1IlI11l.I1IlII1lIII.fall/I1I111III1I), 60) or 1000
        end
    end
    return I1lI1llll1
end
function
l1Ill1IIl.IlIlI111I1I(l1Il1llI111)
    IIIIlIl11.FilterDescendantsInstances = {III1II1I.Character,
    II111Illl1l.lI1IIII11ll(l1Il1llI111) or l1Il1llI111.Parent}
    local II111I1Il1I = workspace:Raycast(l1Il1llI111.Position, Vector3.new(0, -30, 0), IIIIlIl11)
    local l1IlI1IIl1I = II111I1Il1I and II111I1Il1I.Distance or 30
    if not l1Ill1IIl.Il1II1ll or l1IlI1IIl1I<l1Ill1IIl.Il1II1ll then
        l1Ill1IIl.Il1II1ll = l1IlI1IIl1I
    else
        l1Ill1IIl.Il1II1ll += math.clamp(l1IlI1IIl1I-l1Ill1IIl.Il1II1ll, 0, 0.002)
    end
    return l1IlI1IIl1I>l1Ill1IIl.Il1II1ll+1.3
end
function
l1Ill1IIl.step(I11II1II)
    local llI1l11l11I, llI11llI11, llIll1lIIl1, lIllIlII = l1Ill1IIl.lIllIIl1lI, l1Ill1IIl.l1l11l1I, l1Ill1IIl.l1l1IIIl1lI, os.clock()
    if not llI1l11l11I then
        return  end
    local lIl1I1lll, Il1llI11lI = II1l11llIl()
    if not(Il1llI11lI and llI11llI11.Parent and Il1llI11lI.SeatPart == llI11llI11) then
        return l1Ill1IIl.finish(false, "left the driver's seat")
    end
    local I111Il1lI, l11lllI11 = l1Ill1IIl.l1llIl1lII(I11II1II)
    if not I111Il1lI then
        return l1Ill1IIl.finish(false, l11lllI11)
    end
    local lI11I1111 = llI11llI11.CFrame
    local l1lIIII1ll1 = lIIII1lI1(lI11I1111.LookVector)
    if l1lIIII1ll1.Magnitude<0.2 then
        return  end
    l1lIIII1ll1 = l1lIIII1ll1.Unit
    local lIIllIIlIll, IIl1Il11 = l1lIIII1ll1:Cross(Vector3.yAxis), lIIII1lI1(lI11I1111.Position)
    local l11lI11l1 = llI11llI11.AssemblyLinearVelocity:Dot(l1lIIII1ll1)
    l1Ill1IIl.speed = l11lI11l1
    if l1Ill1IIl.IllIII1Il1 and lIllIlII>l1Ill1IIl.IllIII1Il1 then
        l1Ill1IIl.IllIII1Il1 = nil
        local llllII1l, II11lI1I = l1Ill1IIl.lIIIll1IlI()
        if not llllII1l then
            return l1Ill1IIl.finish(false, II11lI1I)
        end
        return  end
    if lIllIlII>l1Ill1IIl.IIll11llI1l and math.abs(l11lI11l1)<5 then
        l1Ill1IIl.IIll11llI1l = lIllIlII+0.4
        if l1Ill1IIl.ll11llII1() then
            l1Ill1IIl.IIll11llI1l, l1Ill1IIl.IllIII1Il1 = lIllIlII+5, lIllIlII+0.8
            l1Ill1IIl.II11II1l1l, l1Ill1IIl.I1lI1I1Il, l1Ill1IIl.lIIII1Il1, l1Ill1IIl.blocked = 0, 0, 0, 0
            llIll1lIIl1.accel, llIll1lIIl1.brake, llIll1lIIl1.steer, llIll1lIIl1.hb = 0, 0, 0, true
            return  end
    end
    local IIIIlI111, ll11Ill11l, I1Il1lIIl11 = llI1l11l11I.p, #llI1l11l11I.p, llI1l11l11I.k
    local llllI1lI, I1II1I1l11, II1Il1II = IlI1lIll11I(IIIIlI111[I1Il1lIIl11], IIIIlI111[I1Il1lIIl11+1], IIl1Il11)
    while I1Il1lIIl11<ll11Ill11l-1 do
        local lI1l1lIIIl1, lIIl11III, llIIlIlII1 = IlI1lIll11I(IIIIlI111[I1Il1lIIl11+1], IIIIlI111[I1Il1lIIl11+2], IIl1Il11)
        if II1Il1II >= 1 or (lIIl11III <= I1II1I1l11 and (IIIIlI111[I1Il1lIIl11+1]-IIl1Il11).Magnitude<40) then
            I1Il1lIIl11 += 1
            llllI1lI, I1II1I1l11, II1Il1II = lI1l1lIIIl1, lIIl11III, llIIlIlII1
        else
            break
        end
    end
    llI1l11l11I.k = I1Il1lIIl11
    local IIll1llIIll = llI1l11l11I.cum[I1Il1lIIl11]+(llllI1lI-IIIIlI111[I1Il1lIIl11]).Magnitude
    local Il1I1IIl11l, l1I1l1lII1 = llI1l11l11I.length-IIll1llIIll+llI1l11l11I.rest, l1Ill1IIl.stop_short
    l1Ill1IIl.Il1IIlII1I = Il1I1IIl11l
    if(Il1I1IIl11l <= l1I1l1lII1+3 or (llI1l11l11I.rest == 0 and I1Il1lIIl11 == ll11Ill11l-1 and II1Il1II >= 1)) and math.abs(l11lI11l1)<2.5 then
        return l1Ill1IIl.finish(true, "arrived")
    end
    if(I1II1I1l11>20 or II1Il1II >= 1 and I1Il1lIIl11 == ll11Ill11l-1) and llI1l11l11I.rest == 0 and Il1I1IIl11l<120 and lI1I1lI1(IIl1Il11, l1Ill1IIl.I11l11Il11l)<90 then
        if math.abs(l11lI11l1)<4 then
            return l1Ill1IIl.finish(true, "slid past, walking")
        end
        llIll1lIIl1.accel, llIll1lIIl1.brake, llIll1lIIl1.hb = 0, l11lI11l1>0 and 1 or 0, l11lI11l1<0
        return  end
    if I1II1I1l11>55 and lIllIlII-l1Ill1IIl.llIll1l1l>3 then
        l1Ill1IIl.IIII11IIII += 1
        if l1Ill1IIl.IIII11IIII>5 then
            return l1Ill1IIl.finish(false, "kept losing the road")
        end
        local I1lIIl1l1I, l1l1l1lll11 = l1Ill1IIl.lIIIll1IlI()
        if not I1lIIl1l1I then
            return l1Ill1IIl.finish(false, l1l1l1lll11)
        end
        return  end
    if llI1l11l11I.line then
        if llI1l11l11I.rest>0 and llI1l11l11I.length-IIll1llIIll<1300 then
            l1Ill1IIl.lIllIIl1lI = l1Ill1IIl.Illl11llI(llI1l11l11I.line, IIll1llIIll, l11lI11l1)
            return  end
        if not(I1lI1lllI.cut_corners and not l1Ill1IIl.towing and l1Ill1IIl.mu and lIllIlII>l1Ill1IIl.II11II1l1l and lIllIlII>l1Ill1IIl.I1lI1I1Il) then
            l1Ill1IIl.l1l1ll11I = nil
        elseif l1Ill1IIl.l1l1ll11I or lIllIlII-l1Ill1IIl.IlIlII1111l>(I1lI1lllI.fps_boost and 0.7 or 0.3) then
            if not l1Ill1IIl.l1l1ll11I then
                l1Ill1IIl.IlIlII1111l, l1Ill1IIl.l1l1ll11I = lIllIlII, coroutine.create(l1Ill1IIl.IIIl11II1)
            end
            l1l1IIIl.till = os.clock()+0.0025
            local I1lIl1111, IlI1I11I11 = coroutine.resume(l1Ill1IIl.l1l1ll11I, llI11llI11, IIll1llIIll, l11lI11l1, lIllIlII)
            l1l1IIIl.till = nil
            if not I1lIl1111 and l1Ill1IIl.l111I11111 ~= IlI1I11I11 then
                l1Ill1IIl.l111I11111 = IlI1I11I11
                I1ll1l111("shortcut search: %s", tostring(IlI1I11I11))
            end
            if l1Ill1IIl.lIllIIl1lI ~= llI1l11l11I or coroutine.status(l1Ill1IIl.l1l1ll11I) == "dead" then
                l1Ill1IIl.l1l1ll11I = nil
            end
            if l1Ill1IIl.lIllIIl1lI ~= llI1l11l11I then
                return  end
        end
    end
    local l11ll1lI1ll = (ll1l11Il() and llI1IlI11l.I1IlII1lIII.wet or 1)*l1Ill1IIl.grip
    local IlII1IIllII = llI1l11l11I.gr and llI1l11l11I.gr[I1Il1lIIl11] or 1
    local ll1111ll11I = llI1IlI11l.I1IlII1lIII.a_brake*l11ll1lI1ll*IlII1IIllII*(1-0.3*IllllIlI((l11lI11l1-110)/80))
    local I1lIIIl111I = math.min(l1Ill1IIl.llIIllI1Il1/llI1IlI11l.IlIl1lI1, llI1l11l11I.cap[I1Il1lIIl11], l1Ill1IIl.ll1111l1(Il1I1IIl11l-l1I1l1lII1, l11ll1lI1ll*l1Ill1IIl.Il1I1l1l1(llI11llI11, llI1l11l11I, Il1I1IIl11l, lIllIlII)))
    l1Ill1IIl.why = I1lIIIl111I >= l1Ill1IIl.llIIllI1Il1/llI1IlI11l.IlIl1lI1-1 and "cruise" or llI1l11l11I.cap[I1Il1lIIl11] <= I1lIIIl111I+1 and "cap" or "stop"
    for Il11lII1II = I1Il1lIIl11+1, ll11Ill11l-1 do
        local l1lIlIIl = llI1l11l11I.cum[Il11lII1II]-IIll1llIIll
        if l1lIlIIl>800 then
            break
        end
        local lIII1I11llI = math.min(llI1l11l11I.vmax[Il11lII1II]*math.sqrt(l11ll1lI1ll), llI1l11l11I.cap[Il11lII1II])
        if lIII1I11llI<I1lIIIl111I then
            local IIll1lllI1 = math.sqrt(lIII1I11llI*lIII1I11llI+2*ll1111ll11I*math.max(0, l1lIlIIl-6))
            if IIll1lllI1<I1lIIIl111I then
                I1lIIIl111I, l1Ill1IIl.why = IIll1lllI1, "bend"
            end
        end
    end
    local ll1I1II11l = false
    if l11lI11l1>60 and llI1l11l11I.line then
        for IIIl1III1I1, lI11Il1l1II in pairs(l1Ill1IIl.hills(llI1l11l11I, IIll1llIIll, l11lI11l1, llI11llI11, lIllIlII).top) do
            local lI1llI11l1l = IIIl1III1I1*15-IIll1llIIll
            if lI11Il1l1II<I1lIIIl111I and lI1llI11l1l>-20 then
                local I11111Il = math.sqrt(lI11Il1l1II*lI11Il1l1II+2*ll1111ll11I*math.max(0, lI1llI11l1l-25))
                if I11111Il<I1lIIIl111I then
                    I1lIIIl111I, l1Ill1IIl.why = I11111Il, "crest"
                end
            end
        end
        ll1I1II11l = l11lI11l1>90 and l1Ill1IIl.IlIlI111I1I(llI11llI11)
    end
    local I1l1ll1IlI = math.clamp(llI1IlI11l.I1IlII1lIII.look0+(llI1l11l11I.line and llI1IlI11l.I1IlII1lIII.look_race or llI1IlI11l.I1IlII1lIII.look_t)*math.max(l11lI11l1, 0)+math.max(l11lI11l1-150, 0)*0.25, 13, 155)
    local I111I1I1ll1 = lIl1I1Il1l(llI1l11l11I, IIll1llIIll+I1l1ll1IlI)
    local I11IllIllI1 = llI1l11l11I.line and I1lI1lllI.drive_brake and Il1I1IIl11l>80
    if llI1l11l11I.line then
        if I11IllIllI1 and lIllIlII-l1Ill1IIl.I1lIIlIll>0.08 and lIllIlII>l1Ill1IIl.II11II1l1l then
            l1Ill1IIl.I1lIIlIll = lIllIlII
            local Illll1Ill, IlIlIlIll1 = pcall(Il1IlIl11.l1l1ll11I, llI11llI11, llI1l11l11I, IIll1llIIll, l11lI11l1, lIllIlII)
            if not Illll1Ill and l1Ill1IIl.lI1l1IlI ~= IlIlIlIll1 then
                l1Ill1IIl.lI1l1IlI = IlIlIlIll1
                I1ll1l111("dodging: %s", tostring(IlIlIlIll1))
            end
        elseif not I11IllIllI1 then
            l1Ill1IIl.Il111Illll, l1Ill1IIl.I1ll1I1II = 0, nil
        end
        local l1llllIII1, ll1l1l11 = l1Ill1IIl.Il111Illll-l1Ill1IIl.side, l1Ill1IIl.ll1l1Ill()*math.max(IlII1IIllII, 0.4)
        local IIIIIllI = math.sign(l1llllIII1)*math.min(10+math.max(l11lI11l1, 0)*0.12, math.sqrt(1.6*ll1l1l11*math.abs(l1llllIII1)))
        l1Ill1IIl.l11IlIll11l += math.clamp(IIIIIllI-l1Ill1IIl.l11IlIll11l, -ll1l1l11*I11II1II*1.3, ll1l1l11*I11II1II*1.3)
        l1Ill1IIl.side += l1Ill1IIl.l11IlIll11l*I11II1II
        if math.abs(l1Ill1IIl.Il111Illll-l1Ill1IIl.side)<0.15 and math.abs(l1Ill1IIl.l11IlIll11l)<3 then
            l1Ill1IIl.side, l1Ill1IIl.l11IlIll11l = l1Ill1IIl.Il111Illll, 0
        end
        if math.abs(l1Ill1IIl.side)>0.1 then
            local Ill111Il = lIl1I1Il1l(llI1l11l11I, IIll1llIIll+I1l1ll1IlI+3)
            local IlIlllll1I = Ill111Il-I111I1I1ll1
            if IlIlllll1I.Magnitude>0.1 then
                I111I1I1ll1 += IlIlllll1I.Unit:Cross(Vector3.yAxis)*l1Ill1IIl.side
            end
        end
        if l1Ill1IIl.I1ll1I1II and l1Ill1IIl.I1ll1I1II<I1lIIIl111I then
            I1lIIIl111I, l1Ill1IIl.why = l1Ill1IIl.I1ll1I1II, "swerve"
        end
    end
    if lIllIlII<l1Ill1IIl.I1lI1I1Il then
        I111I1I1ll1 += lIIllIIlIll*((11+math.min(l1Ill1IIl.l1Il1l11I, 4)*2)*l1Ill1IIl.I11llllII1)
    end
    local I1I1lI1Il = I111I1I1ll1-IIl1Il11
    local II1I11ll1 = math.atan2(I1I1lI1Il:Dot(lIIllIIlIll), I1I1lI1Il:Dot(l1lIIII1ll1))
    local ll11ll11I = -llI11llI11.AssemblyAngularVelocity.Y
    local l1I1II1I1II = l11lI11l1>25 and math.abs(math.atan2(llI11llI11.AssemblyLinearVelocity:Dot(lIIllIIlIll), l11lI11l1)) or 0
    if llI1l11l11I.rest ~= nil and I1II1I1l11>9 and l11lI11l1>100 then
        I1lIIIl111I = math.min(I1lIIIl111I, math.max(100, l11lI11l1-12))
    end
    local Illl1lIl
    if math.abs(II1I11ll1)>1.75 then
        Illl1lIl, I1lIIIl111I = II1I11ll1 >= 0 and 1 or -1, math.min(I1lIIIl111I, 13)
    else
        local lII1l11l = 2*math.sin(II1I11ll1)/math.max(I1I1lI1Il.Magnitude, 6)
        local llI11ll11, IIlIIlIlI = math.abs(lII1l11l), (ll1l11Il() and l1Ill1IIl.Il1IIll11I or l1Ill1IIl.lat)*IlII1IIllII
        if l11lI11l1>50 then
            local I11l11IlI = 0.78*IIlIIlIlI/(l11lI11l1*l11lI11l1)
            lII1l11l = math.clamp(lII1l11l, -I11l11IlI, I11l11IlI)
            lII1l11l += (lII1l11l-ll11ll11I/l11lI11l1)*0.45*IllllIlI((l11lI11l1-50)/60)
        end
        local IlIlIlIIIIl = l11lI11l1>120 and l1I1II1I1II<0.15 and 0.8 or 1
        Illl1lIl = math.clamp(lII1l11l/(IIIlII111(l11lI11l1)*(l11lI11l1<45 and l1Ill1IIl.I1lIll1lIIl or l1Ill1IIl.ll1l1l1111)), -IlIlIlIIIIl, IlIlIlIIIIl)
        if ll1I1II11l then
            Illl1lIl = 0
        end
        if llI11ll11>0.002 then
            I1lIIIl111I = math.min(I1lIIIl111I, math.max(10, math.sqrt(llI1IlI11l.I1IlII1lIII.a_lat*l11ll1lI1ll*IlII1IIllII/llI11ll11)))
        end
    end
    if I1lI1lllI.drive_brake and not I11IllIllI1 and lIllIlII-l1Ill1IIl.I1lIIlIll>0.12 then
        l1Ill1IIl.I1lIIlIll = lIllIlII
        l1Ill1IIl.gap, l1Ill1IIl.lIlI11lIII = l1Ill1IIl.lllIIlIllII(llI11llI11, l1lIIII1ll1, l11lI11l1)
    end
    if I1lI1lllI.drive_brake and l1Ill1IIl.gap then
        I1lIIIl111I = math.min(I1lIIIl111I, math.sqrt((I11IllIllI1 and l1Ill1IIl.lIlI11lIII^2 or 0)+2*ll1111ll11I*math.max(0, l1Ill1IIl.gap-17)))
        if l1Ill1IIl.lIlI11lIII<2 and math.abs(l11lI11l1)<3 then
            l1Ill1IIl.blocked += I11II1II
            if Il1I1IIl11l<60 then
                return l1Ill1IIl.finish(true, "parked next to it")
            end
            if l1Ill1IIl.blocked>0.6 then
                if l1Ill1IIl.l1Il1l11I >= l1Ill1IIl.I11l1I1I1 then
                    return l1Ill1IIl.finish(false, "the road is blocked")
                end
                l1Ill1IIl.lII111Il(llI11llI11, l1lIIII1ll1, lIIllIIlIll, lIllIlII)
            end
        elseif not I11IllIllI1 and l1Ill1IIl.lIlI11lIII<2 and l1Ill1IIl.gap<75 and Il1I1IIl11l>l1Ill1IIl.gap+30 and lIllIlII>l1Ill1IIl.I1lI1I1Il then
            l1Ill1IIl.I11llllII1, l1Ill1IIl.I1lI1I1Il = l1Ill1IIl.llllllIl(llI11llI11, l1lIIII1ll1, lIIllIIlIll), lIllIlII+1.4
        end
    else
        l1Ill1IIl.blocked = 0
    end
    llIll1lIIl1.hb = false
    if lIllIlII<l1Ill1IIl.II11II1l1l then
        local l1llIl11I = (IIl1Il11-l1Ill1IIl.I1lI1IIIlI).Magnitude
        if l1llIl11I >= l1Ill1IIl.lll1llIIIll or (lIllIlII-l1Ill1IIl.I111II1ll1I>1.8 and math.abs(l11lI11l1)<0.4) then
            l1Ill1IIl.II11II1l1l, l1Ill1IIl.I1lI1I1Il = 0, lIllIlII+2+l1Ill1IIl.l1Il1l11I*0.4
        end
        llIll1lIIl1.accel, llIll1lIIl1.brake, llIll1lIIl1.steer = 0, 1, -l1Ill1IIl.llIIl1lIl
        return  end
    local l1lIIlll1 = I1lIIIl111I-l11lI11l1
    if I1lIIIl111I<1 and math.abs(l11lI11l1)<2 then
        llIll1lIIl1.accel, llIll1lIIl1.brake, llIll1lIIl1.hb = 0, 0, true
    elseif l1lIIlll1 >= 0 then
        llIll1lIIl1.accel, llIll1lIIl1.brake = math.clamp(l1lIIlll1/9+0.12, 0, 1), 0
    else
        llIll1lIIl1.accel, llIll1lIIl1.brake = 0, l1lIIlll1<-1 and l11lI11l1>1.5 and math.clamp(-l1lIIlll1/9, 0.1, 1) or 0
    end
    if l11lI11l1>40 then
        local ll1IlI1Ill = math.min(1, math.abs(ll11ll11I)*l11lI11l1/((ll1l11Il() and l1Ill1IIl.Il1IIll11I or l1Ill1IIl.lat)*IlII1IIllII))
        local I1l11l1IIll = math.sqrt(1-ll1IlI1Ill*ll1IlI1Ill)*(1-0.85*IllllIlI((l1I1II1I1II-0.06)/0.12))
        llIll1lIIl1.brake = math.min(llIll1lIIl1.brake, math.max(I1l11l1IIll, 0.12), l1Ill1IIl.lI11I1IlII+I11II1II*4)
        llIll1lIIl1.accel = math.min(llIll1lIIl1.accel, math.max(I1l11l1IIll, 0.15))
    end
    if ll1I1II11l then
        llIll1lIIl1.brake, llIll1lIIl1.accel = 0, math.min(llIll1lIIl1.accel, 0.3)
    end
    l1Ill1IIl.lI11I1IlII = llIll1lIIl1.brake
    local ll1llIl1I1 = llIll1lIIl1.steer
    llIll1lIIl1.steer += (Illl1lIl-llIll1lIIl1.steer)*math.min(1, I11II1II*10)
    local II11lIl11 = ll11ll11I/(l11lI11l1*llIll1lIIl1.steer*IIIlII111(l11lI11l1))
    if not ll1I1II11l and l11lI11l1>12 and math.abs(llIll1lIIl1.steer)>0.12 and l1I1II1I1II<0.07 and IlII1IIllII>0.9 and math.abs(llIll1lIIl1.steer-ll1llIl1I1)<I11II1II*1.2 and l1l11111(II11lIl11) and II11lIl11>0.4 and II11lIl11<1.8 then
        if l11lI11l1<45 then
            l1Ill1IIl.I1lIll1lIIl = math.clamp(l1Ill1IIl.I1lIll1lIIl+(II11lIl11-l1Ill1IIl.I1lIll1lIIl)*math.min(1, I11II1II*0.7), 0.5, 1.35)
        else
            l1Ill1IIl.ll1l1l1111 = math.clamp(l1Ill1IIl.ll1l1l1111+(II11lIl11-l1Ill1IIl.ll1l1l1111)*math.min(1, I11II1II*0.7), l1Ill1IIl.mu and 0.88 or 0.75, 1.3)
        end
        if l1Ill1IIl.II111II1 then
            l1Ill1IIl.I11II1l1[l1Ill1IIl.II111II1] = {l1Ill1IIl.ll1l1l1111,
            l1Ill1IIl.I1lIll1lIIl}
        end
    end
    if llIll1lIIl1.accel>0.25 and math.abs(l11lI11l1)<1.2 then
        l1Ill1IIl.lIIII1Il1 += I11II1II
        if l1Ill1IIl.lIIII1Il1>0.9 then
            l1Ill1IIl.lIIII1Il1, l1Ill1IIl.IIl11ll1Il1 = 0, l1Ill1IIl.IIl11ll1Il1+1
            if l1Ill1IIl.I111Il1ll1I-Il1I1IIl11l>60 then
                l1Ill1IIl.IIl11ll1Il1 = 1
            end
            l1Ill1IIl.I111Il1ll1I = Il1I1IIl11l
            if l1Ill1IIl.IIl11ll1Il1 >= l1Ill1IIl.I11l1I1I1 then
                return l1Ill1IIl.finish(false, "the vehicle is stuck")
            end
            l1Ill1IIl.lII111Il(llI11llI11, l1lIIII1ll1, lIIllIIlIll, lIllIlII)
        end
    elseif l11lI11l1>8 then
        l1Ill1IIl.lIIII1Il1 = 0
    end
end
function
l1Ill1IIl.I1IlII1lIII(l1III111, IlIl1l1lI, lIllI1I11, lll1l1lIll)
    local I11IIIIIl = II111Illl1l.l1l11l1I()
    if not I11IIIIIl then
        return false, "not in a driver's seat"
    end
    local lI11lll1111, I1lIll1lI = l1Ill1IIl.IIl1l1l1()
    if not lI11lll1111 then
        return false, I1lIll1lI
    end
    l1Ill1IIl.l1l11l1I, l1Ill1IIl.I11l11Il11l, l1Ill1IIl.stop_short, l1Ill1IIl.on_road = I11IIIIIl, IlIl1l1lI, lIllI1I11 or 14, lll1l1lIll
    local I1lIlIl1Ill, lI1lIlllII1 = II111Illl1l.lI1IIII11ll(I11IIIIIl), IIl1III1I.item()
    l1Ill1IIl.llIIllI1Il1, l1Ill1IIl.grip, l1Ill1IIl.l11111II1 = I1lI1lllI.drive_mph, 1, 14
    if lI1lIlllII1 and I1lIlIl1Ill and I1lIlIl1Ill:GetAttribute("VehicleId") == lI1lIlllII1.id then
        local llI1lIl1, l1II1Il1 = IIl1III1I.Il1I1l1ll(IIl1III1I.Il1I1l1ll(lI1lIlllII1.modelKey)>0 and lI1lIlllII1.modelKey or lI1lIlllII1.template)
        l1Ill1IIl.llIIllI1Il1, l1Ill1IIl.grip = math.max(I1lI1lllI.daily_mph, I1lI1lllI.drive_mph), l1II1Il1 == "SP" and 1.25 or 1
        l1Ill1IIl.l11111II1 = l1II1Il1 == "SP" and 26 or 14
        if lI1lIlllII1.starter then
            l1Ill1IIl.llIIllI1Il1 = I1lI1lllI.drive_mph
        end
    end
    l1Ill1IIl.result, l1Ill1IIl.ll1lI11II1, l1Ill1IIl.ll1l1l1111, l1Ill1IIl.IIII11IIII, l1Ill1IIl.lIIII1Il1, l1Ill1IIl.IIl11ll1Il1, l1Ill1IIl.blocked = nil, false, 1, 0, 0, 0, 0
    l1Ill1IIl.I1lIIlIll, l1Ill1IIl.gap, l1Ill1IIl.I1lI1I1Il, l1Ill1IIl.II11II1l1l, l1Ill1IIl.llIIl1lIl, l1Ill1IIl.I11llllII1, l1Ill1IIl.I111Il1ll1I, l1Ill1IIl.l1Il1l11I, l1Ill1IIl.ll1IIIlI1I = 0, nil, 0, 0, 0, -1, math.huge, 0, math.huge
    l1Ill1IIl.l1l1IIIl1lI.accel, l1Ill1IIl.l1l1IIIl1lI.brake, l1Ill1IIl.l1l1IIIl1lI.steer, l1Ill1IIl.l1l1IIIl1lI.hb = 0, 0, 0, false
    l1Ill1IIl.IlIlII1111l, l1Ill1IIl.IlI111lIIIl, l1Ill1IIl.lIll1l1ll, l1Ill1IIl.IlIIl11I, l1Ill1IIl.saved, l1Ill1IIl.mu, l1Ill1IIl.l1l1ll11I = 0, 0, 0, 0, 0, nil, nil
    l1Ill1IIl.towing, l1Ill1IIl.I11III1llll, l1Ill1IIl.lIl1lIIl1, l1Ill1IIl.lII1l11l1l = false, nil, nil, 0
    for Il1IIlIll1, II1I1llI1Il in ipairs(II111Illl1l.own()) do
        if I1lIlIl1Ill and II1I1llI1Il ~= I1lIlIl1Ill and II1I1llI1Il:GetAttribute("HitchedTo") == I1lIlIl1Ill:GetAttribute("VehicleId") and II1I1llI1Il:GetAttribute("HitchedTo") ~= nil then
            l1Ill1IIl.towing = true
        end
    end
    if l1Ill1IIl.towing then
        l1Ill1IIl.grip = l1Ill1IIl.grip*0.8
    end
    l1Ill1IIl.I11l1I1I1 = II1IllI1II() and 6 or 3
    l1Ill1IIl.side, l1Ill1IIl.Il111Illll, l1Ill1IIl.I1ll1I1II, l1Ill1IIl.lll1ll1I1, Il1IlIl11.lIl11I1111 = 0, 0, nil, 0, {}
    if I1lIlIl1Ill and IIl1III1I.IllII1lIl1 then
        pcall(function()
            l1Ill1IIl.mu = IIl1III1I.IllII1lIl1.TIRES[IIl1III1I.IllII1lIl1.TRUCKS[IIl1III1I.IllII1lIl1.forTemplate(I1lIlIl1Ill.Name)].tire].mu
        end)
    end
    local Il11I1l1, llI1I1I1l = l1Ill1IIl.mu, I1lIlIl1Ill and I1lIlIl1Ill:GetAttribute("Wheelbase")
    l1Ill1IIl.lat, l1Ill1IIl.Il1IIll11I, l1Ill1IIl.base = llI1IlI11l.I1IlII1lIII.grip, llI1IlI11l.I1IlII1lIII.grip_wet, llI1IlI11l.I1IlII1lIII.base
    if Il11I1l1 and l1l11111(Il11I1l1.asphalt) and l1l11111(Il11I1l1.wet) then
        l1Ill1IIl.lat, l1Ill1IIl.Il1IIll11I = 92*Il11I1l1.asphalt, 86*Il11I1l1.wet
    end
    if l1l11111(llI1I1I1l) and llI1I1I1l>3 and llI1I1I1l<40 then
        l1Ill1IIl.base = llI1I1I1l
    end
    if l1Ill1IIl.towing then
        l1Ill1IIl.lat, l1Ill1IIl.Il1IIll11I = l1Ill1IIl.lat*0.85, l1Ill1IIl.Il1IIll11I*0.85
    end
    l1Ill1IIl.rate = I1lIlIl1Ill and llI1IlI11l.I1IlII1lIII.turn_in[I1lIlIl1Ill:GetAttribute("Kind") or ""]
    l1Ill1IIl.II111II1 = I1lIlIl1Ill and not l1Ill1IIl.towing and I1lIlIl1Ill:GetAttribute("VehicleId")
    local lI11I11l = l1Ill1IIl.II111II1 and l1Ill1IIl.I11II1l1[l1Ill1IIl.II111II1] or {1,
    1}
    l1Ill1IIl.ll1l1l1111, l1Ill1IIl.I1lIll1lIIl, l1Ill1IIl.lI11I1IlII, l1Ill1IIl.l11IlIll11l, l1Ill1IIl.Il1II1ll = lI11I11l[1], lI11I11l[2], 0, 0, nil
    l1Ill1IIl.IIl1I1l1I1l, l1Ill1IIl.IIll11llI1l, l1Ill1IIl.IllIII1Il1, l1Ill1IIl.ll1ll11I1 = os.clock()+0.5, 0, nil, 0
    if l1Ill1IIl.lIIlI1l11I1 then
        l1Ill1IIl.llIIllI1Il1 = math.min(l1Ill1IIl.llIIllI1Il1, 65)
    end
    Ill11llll.wait(l1III111, 30)
    lI11lll1111, I1lIll1lI = l1Ill1IIl.lIIIll1IlI()
    if not lI11lll1111 then
        return false, I1lIll1lI
    end
    l1Ill1IIl.ll1ll11I1 = 0
    local l1lIIlI1Ill = llIl1lllllI.Heartbeat:Connect(function(lI1IIIlI1lI)
        local IllIIIII, ll11ll11l = pcall(l1Ill1IIl.step, lI1IIIlI1lI)
        if not IllIIIII then
            l1Ill1IIl.finish(false, "autopilot error: " .. tostring(ll11ll11l))
        end
        if l1Ill1IIl.lIIlI1l11I1 then
            if l1Ill1IIl.lIllIIl1lI then
                l11IlIllIl.I1IlII1lIII(l1Ill1IIl.l1l1IIIl1lI, lI1IIIlI1lI)
            else
                l11IlIllIl.l1Il1IlI1l()
            end
        end
    end)
    while not l1Ill1IIl.result do
        if not l1III111() then
            l1Ill1IIl.finish(false, "stopped")
        end
        task.wait(0.05)
    end
    l1lIIlI1Ill:Disconnect()
    l11IlIllIl.l1Il1IlI1l()
    return l1Ill1IIl.result.ok, l1Ill1IIl.result.why
end
function
II111Illl1l.item(l1lllIl1Il)
    local l1Il11III = l1lllIl1Il and l1lllIl1Il:GetAttribute("VehicleId")
    for ll1lIll1Il, II1lll1IIlI in ipairs(l1II1l1II.mine) do
        if l1Il11III and II1lll1IIlI.id == l1Il11III then
            return II1lll1IIlI
        end
    end
end
function
II111Illl1l.llll111Il1I(Il1III1lllI)
    local ll1I1I1l = II111Illl1l.l1l11l1I()
    local IlllI1lI11l = ll1I1I1l and II111Illl1l.lI1IIII11ll(ll1I1I1l)
    return IlllI1lI11l ~= nil and IlllI1lI11l:GetAttribute("VehicleId") == Il1III1lllI.id
end
function
II111Illl1l.II1II1Ill1(l11lIIl1)
    local IIllll111 = "fix" .. tostring(l11lIIl1.id)
    if(l1II1l1II.l1I11IlI[IIllll111] or 0)<os.clock() and l1II1l1II.II1I1ll1I(l11lIIl1) then
        l1II1l1II.l1I11IlI[IIllll111] = os.clock()+(l1II1l1II.fix(l11lIIl1) and 60 or 8)
    end
end
function
II111Illl1l.ll1ll11l(I1llII1lllI, IllIll11II, ll1l1lIl)
    local function
    IIIIl1l11(I1IIlll1l)
        local llI1llI1I1 = lII1IIII()
        for l1lI1lll, I1lII11l in ipairs(II111Illl1l.own()) do
            if I1lII11l:GetAttribute("VehicleId") == IllIll11II.id and llI1llI1I1 and lI1I1lI1(I1lII11l:GetPivot().Position, llI1llI1I1)<I1IIlll1l and II111Illl1l.ll1l1llI11(I1lII11l) then
                return I1lII11l
            end
        end
    end
    local I11Il1l1 = IIIIl1l11(150)
    if I11Il1l1 and not ll1l1lIl and IIIIl1l11(28) then
        return I11Il1l1
    end
    if IllIll11II.broken or II111Illl1l.l1l11l1I() or II1IllI1II() or (l1II1l1II.l1I11IlI["spawn" .. IllIll11II.id] or 0)>os.clock() then
        return I11Il1l1
    end
    local l1III1lIIlI, llIllll11l = l1II1l1II.lIIllI1IlI("garageSpawn", IllIll11II.id)
    l1II1l1II.l1I11IlI["spawn" .. IllIll11II.id] = os.clock()+(l1III1lIIlI and 4 or 20)
    if not l1III1lIIlI then
        I1ll1l111("could not bring %s: %s", l11ll1IIl(IllIll11II.title, 28), tostring(llIllll11l))
        return I11Il1l1
    end
    local lllI1IlIl, lIlI111lI1I = os.clock(), nil
    while not lIlI111lI1I and I1llII1lllI() and os.clock()-lllI1IlIl<3 do
        task.wait(0.05)
        lIlI111lI1I = IIIIl1l11(45)
    end
    return lIlI111lI1I or IIIIl1l11(150)
end
local function
lII1I11lI(l1IIIl11I, l111I11II, lI1III1I)
    local IIlIII11III = II111Illl1l.ll1l1llI11(l111I11II)
    if not(IIlIII11III and lIllll1111I(IIlIII11III)) then
        return false, "that vehicle has no drive prompt"
    end
    local function
    II111llIl()
        return IIlIII11III.Parent ~= nil and IIlIII11III.Enabled and llI1l1II(IIlIII11III) <= math.max(IIlIII11III.MaxActivationDistance, 1)-0.3
    end
    local I1I111I11lI, I1llI1111 = os.clock()+lI1III1I+llI1l1II(IIlIII11III)/16, "could not get in"
    local function
    I1lIlIl1I1()
        return l1IIIl11I() and os.clock()<I1I111I11lI
    end
    while I1lIlIl1I1() do
        if not II111llIl() then
            local ll1l11lI, ll1I1l1l1I = IIlIlI11I1I.II1l1l1lIII(I1lIlIl1I1, lIllll1111I(IIlIII11III), 3, II111llIl)
            if ll1I1l1l1I == "you took over" then
                return false, ll1I1l1l1I
            end
            if not ll1l11lI and not II111llIl() then
                I1llI1111 = ll1I1l1l1I or I1llI1111
            end
        end
        if not(IIlIII11III.Parent and l111I11II.Parent) then
            return false, "the vehicle is gone"
        end
        if II111llIl() then
            IIII1II1lII(IIlIII11III)
            local IIl11l11 = os.clock()
            while os.clock()-IIl11l11<0.7 do
                if II111Illl1l.l1l11l1I() then
                    return true
                end
                task.wait()
            end
        else
            task.wait(0.05)
        end
    end
    if II111Illl1l.l1l11l1I() then
        return true
    end
    return false, l1IIIl11I() and I1llI1111 or "stopped"
end
function
II111Illl1l.IlI11lll(lIl1I1I1ll, ll1lll11l1I)
    local I11lI1I1lI1 = not II1IllI1II() and II111Illl1l.item(ll1lll11l1I) or nil
    if I11lI1I1lI1 and llI1l1II(II111Illl1l.ll1l1llI11(ll1lll11l1I) or ll1lll11l1I)>28 then
        ll1lll11l1I = II111Illl1l.ll1ll11l(lIl1I1I1ll, I11lI1I1lI1) or ll1lll11l1I
    end
    if I11lI1I1lI1 then
        II111Illl1l.II1II1Ill1(I11lI1I1lI1)
    end
    local l1I1l1I111I, IlI1111l = lII1I11lI(lIl1I1I1ll, ll1lll11l1I, I11lI1I1lI1 and 2 or 9)
    if l1I1l1I111I or not I11lI1I1lI1 or IlI1111l == "you took over" or not lIl1I1I1ll() then
        return l1I1l1I111I, IlI1111l
    end
    l1II1l1II.l1I11IlI["spawn" .. I11lI1I1lI1.id] = nil
    ll1lll11l1I = II111Illl1l.ll1ll11l(lIl1I1I1ll, I11lI1I1lI1, true) or ll1lll11l1I
    if II111Illl1l.l1l11l1I() then
        return true
    end
    return lII1I11lI(lIl1I1I1ll, ll1lll11l1I, 5)
end
function
II111Illl1l.lI1ll1I11()
    local I1lIIl1ll, lI11lIIII = II1l11llIl()
    local ll1llI11 = lI11lIIII and lI11lIIII.SeatPart
    if not ll1llI11 then
        return true
    end
    local I1I1lI1IlIl, II1IlI1Illl = os.clock(), l1Ill1IIl.ll1lI11II1
    l1Ill1IIl.ll1lI11II1 = true
    if l1Ill1IIl.lIIlI1l11I1 then
        l11IlIllIl.key("Space", true)
    end
    while ll1llI11.AssemblyLinearVelocity.Magnitude>3 and os.clock()-I1I1lI1IlIl<6 do
        task.wait(0.05)
    end
    l1Ill1IIl.ll1lI11II1 = II1IlI1Illl
    l11IlIllIl.l1Il1IlI1l()
    lI11lIIII.Sit = false
    I1I1lI1IlIl = os.clock()
    while lI11lIIII.SeatPart and os.clock()-I1I1lI1IlIl<2 do
        task.wait(0.05)
    end
    task.wait(0.1)
    return lI11lIIII.SeatPart == nil
end
local I11I11IlI = {llIIlIllII1 = {},
lll1Il11 = {},
l1l1II111ll = 0,
l1Il1III1Il = 0,
II1II11I11 = 0} do
    local IIl11lIIl1I, Il1llIlI = RaycastParams.new(), OverlapParams.new()
    IIl11lIIl1I.FilterType, IIl11lIIl1I.IgnoreWater = Enum.RaycastFilterType.Include, false
    IIl11lIIl1I.FilterDescendantsInstances = {workspace.Terrain}
    Il1llIlI.FilterType, Il1llIlI.RespectCanCollide, Il1llIlI.MaxParts = Enum.RaycastFilterType.Exclude, true, 1
    function
    I11I11IlI.IIlIIIll(ll1l1I1I1, Il1ll1I1II1, l11l11IlI)
        local ll1l1IlI = workspace:Raycast(Vector3.new(ll1l1I1I1, l11l11IlI+400, Il1ll1I1II1), Vector3.new(0, -900, 0), IIl11lIIl1I)
        if ll1l1IlI then
            return ll1l1IlI.Position.Y
        end
        local Il1ll111Il = I1II1II1.l11lIIIl1lI()
        local l1lI1llIl = Il1ll111Il and Il1ll111Il.nearest(ll1l1I1I1, Il1ll1I1II1, 500, l11l11IlI)
        return l1lI1llIl and buffer.readf64(Il1ll111Il.nodes, (l1lI1llIl-1)*48+16)
    end
    function
    I11I11IlI.Il1Il11Il(lII1l1l1IIl, lIIlI111, IIlIIIlIIlI, llI1llI1lI)
        Il1llIlI.FilterDescendantsInstances = {lII1l1l1IIl,
        III1II1I.Character}
        local llIlIl1I, IllIlllIlI1 = lII1l1l1IIl:GetExtentsSize(), nil
        local I1l1IllII1l = Vector3.new(IIlIIIlIIlI.X-lIIlI111.X, 0, IIlIIIlIIlI.Z-lIIlI111.Z)
        local lIlI1lll = I1l1IllII1l.Magnitude>1 and math.atan2(I1l1IllII1l.Z, I1l1IllII1l.X) or 0
        for ll1l1IlII, IIII11IIlll in ipairs({llI1llI1lI,
        llI1llI1lI+4,
        llI1llI1lI+9,
        llI1llI1lI+15}) do
            for I1I1I11I11 = 0, 11 do
                local IIll111l11 = lIlI1lll+(I1I1I11I11%2 == 0 and 1 or -1)*math.ceil(I1I1I11I11/2)*math.pi/6
                local l11IIIII = Vector3.new(math.cos(IIll111l11), 0, math.sin(IIll111l11))
                local llI1Il1l = lIIlI111+l11IIIII*IIII11IIlll
                local lI11lIII11l = CFrame.lookAt(llI1Il1l, llI1Il1l+Vector3.yAxis:Cross(l11IIIII))
                IllIlllIlI1 = IllIlllIlI1 or lI11lIII11l
                if#workspace:GetPartBoundsInBox(lI11lIII11l+Vector3.new(0, llIlIl1I.Y/2+1.5, 0), Vector3.new(llIlIl1I.X+1, llIlIl1I.Y, llIlIl1I.Z+1), Il1llIlI) == 0 then
                    return lI11lIII11l
                end
            end
        end
        return IllIlllIlI1
    end
end
function
I11I11IlI.Il1111I1I()
    return (I1lI1lllI.blatant or I11I11IlI.Il1llllI) and not II1IllI1II()
end
function
I11I11IlI.speed(llI1IIl1lI)
    return math.min(I1lI1lllI.blatant_mph/llI1IlI11l.IlIl1lI1, I11I11IlI.llIIlIllII1[llI1IIl1lI or ""] or math.huge, I11I11IlI.lll1Il11[llI1IIl1lI or ""] or math.huge)
end
function
I11I11IlI.towing(lIIl1IllIl)
    local lIIlllIIl1I = lIIl1IllIl:GetAttribute("VehicleId")
    for ll1l1l1l, l111111I1 in ipairs(II111Illl1l.own()) do
        if l111111I1 ~= lIIl1IllIl and lIIlllIIl1I ~= nil and l111111I1:GetAttribute("HitchedTo") == lIIlllIIl1I then
            return true
        end
    end
    return false
end
function
I11I11IlI.I1III11l(Il11Ill111)
    task.spawn(function()
        pcall(function()
            III1II1I:RequestStreamAroundAsync(Il11Ill111, 5)
        end)
    end)
end
function
I11I11IlI.I1IlII1lIII(l1IllIll1, I1III111I, l111Il1Il1)
    local IIIlIlII = II111Illl1l.l1l11l1I()
    local I111Ill1l = IIIlIlII and II111Illl1l.lI1IIII11ll(IIIlIlII)
    local lI1ll11lllI = IIIlIlII and IIIlIlII.AssemblyRootPart
    if not(I111Ill1l and lI1ll11lllI) then
        return false, "not in a driver's seat"
    end
    if I11I11IlI.towing(I111Ill1l) then
        return false, "towing"
    end
    l1Ill1IIl.finish(false, "stopped")
    l1Ill1IIl.ll1lI11II1 = false
    I11I11IlI.I1III11l(I1III111I)
    local ll1lIl1lIIl = tostring(I111Ill1l:GetAttribute("VehicleId") or I111Ill1l.Name)
    if not I11I11IlI.lll1Il11[ll1lIl1lIIl] and IIl1III1I.IllII1lIl1 then
        local lll1IIIlIl, I1lIIl1lI1I = pcall(function()
            return IIl1III1I.IllII1lIl1.TRUCKS[IIl1III1I.IllII1lIl1.forTemplate(I111Ill1l.Name)].governorMph
        end)
        I11I11IlI.lll1Il11[ll1lIl1lIIl] = lll1IIIlIl and l1l11111(I1lIIl1lI1I) and math.max(150, I1lIIl1lI1I*1.15/llI1IlI11l.IlIl1lI1) or nil
    end
    I11I11IlI.id = ll1lIl1lIIl
    local lll1111Illl = I111Ill1l:GetPivot().Position
    local II1lII1I = I11I11IlI.IIlIIIll(lll1111Illl.X, lll1111Illl.Z, lll1111Illl.Y)
    local I11l111I = math.clamp(II1lII1I and lll1111Illl.Y-II1lII1I or 3, 2, 6)+1
    local l11II1I1Il, II1llll11, I1IllIlIl, ll1IllII = nil, nil, 0, os.clock()
    local function
    l1Il1111l1(lI1I1llI, II1l1IIIl)
        I111Ill1l:PivotTo(lI1I1llI)
        lI1ll11lllI.AssemblyLinearVelocity, lI1ll11lllI.AssemblyAngularVelocity = II1l1IIIl or Vector3.zero, Vector3.zero
    end
    local function
    llII1111I(I111ll1I)
        I11I11IlI.Il1IIlII1I = nil
        l1Il1111l1(I111Ill1l:GetPivot())
        return false, I111ll1I
    end
    while true do
        llIl1lllllI.Heartbeat:Wait()
        local lII11lIII1I = math.min(os.clock()-ll1IllII, 0.25)
        ll1IllII = os.clock()
        if not l1IllIll1() then
            return llII1111I("stopped")
        end
        if llllIIl11I() then
            return llII1111I("you took the wheel")
        end
        if II111Illl1l.l1l11l1I() ~= IIIlIlII then
            I11I11IlI.Il1IIlII1I = nil
            return false, "you got out"
        end
        local ll111l1l = I111Ill1l:GetPivot().Position
        if(ll111l1l-lll1111Illl).Magnitude>60 then
            I1IllIlIl += 1
            I11I11IlI.II1II11I11 += 1
            I11I11IlI.llIIlIllII1[ll1lIl1lIIl] = math.max(150, I11I11IlI.speed(ll1lIl1lIIl)*0.88)
            I1ll1l111("pulled back %d studs, going on at %d mph", (ll111l1l-lll1111Illl).Magnitude, I11I11IlI.speed(ll1lIl1lIIl)*llI1IlI11l.IlIl1lI1)
            if I1IllIlIl >= 5 then
                return llII1111I("the server keeps pulling you back")
            end
            lll1111Illl, l11II1I1Il, II1llll11 = ll111l1l, nil, nil
            task.wait(0.8)
            ll1IllII = os.clock()
        end
        local II1IlI1lI = Vector3.new(I1III111I.X-lll1111Illl.X, 0, I1III111I.Z-lll1111Illl.Z)
        if not l11II1I1Il and II1IlI1lI.Magnitude<220 then
            l11II1I1Il = I11I11IlI.Il1Il11Il(I111Ill1l, I1III111I, lll1111Illl, l111Il1Il1 or 9)
        end
        local IlllIl11 = l11II1I1Il and l11II1I1Il.Position or I1III111I
        II1IlI1lI = Vector3.new(IlllIl11.X-lll1111Illl.X, 0, IlllIl11.Z-lll1111Illl.Z)
        I11I11IlI.Il1IIlII1I = II1IlI1lI.Magnitude
        if II1IlI1lI.Magnitude<1 then
            II1llll11 = II1llll11 or os.clock()
            local l1I1111IlII = (l11II1I1Il or CFrame.new(I1III111I))+Vector3.new(0, I11l111I, 0)
            lll1111Illl = l1I1111IlII.Position
            l1Il1111l1(l1I1111IlII)
            if os.clock()-II1llll11>0.15 then
                break
            end
        else
            local Ill11Illl1I = math.min(II1IlI1lI.Magnitude, I11I11IlI.speed(ll1lIl1lIIl)*lII11lIII1I)
            local lIlI11lIlI = lll1111Illl+II1IlI1lI.Unit*Ill11Illl1I
            local l1Il1I11I1 = I11I11IlI.IIlIIIll(lIlI11lIlI.X, lIlI11lIlI.Z, lll1111Illl.Y)
            l1Il1I11I1 = l1Il1I11I1 and l1Il1I11I1+I11l111I or lll1111Illl.Y
            if II1IlI1lI.Magnitude<60 then
                l1Il1I11I1 += (IlllIl11.Y+I11l111I-l1Il1I11I1)*(1-II1IlI1lI.Magnitude/60)
            end
            lll1111Illl = Vector3.new(lIlI11lIlI.X, l1Il1I11I1, lIlI11lIlI.Z)
            I11I11IlI.l1Il1III1Il += Ill11Illl1I
            l1Il1111l1(CFrame.lookAt(lll1111Illl, lll1111Illl+II1IlI1lI.Unit), II1IlI1lI.Unit*llI1IlI11l.Ill11IllI1.push)
        end
    end
    I11I11IlI.Il1IIlII1I = nil
    I11I11IlI.l1l1II111ll += 1
    return true
end
local I11IIIl11II = {label = "",
I111ll1lll = os.clock()}
function
I11IIIl11II.stop()
    I11IIIl11II.lIII1Il1 = nil
    IIlIlI11I1I.stop()
    l1Ill1IIl.finish(false, "stopped")
end
function
I11IIIl11II.ll11II1IIl1()
    return I11IIIl11II.lIII1Il1 ~= nil
end
function
I11IIIl11II.start(llI11Ill1, Ill1111111I, I1IIIII1IlI)
    I11IIIl11II.stop()
    l1Ill1IIl.ll1lI11II1 = false
    local l1IIl11Il1I = {}
    I11IIIl11II.lIII1Il1, I11IIIl11II.label = l1IIl11Il1I, llI11Ill1
    task.spawn(function()
        local llI1llI1, lI11lI1l1I, l1l1III1I1l = pcall(Ill1111111I, function()
            return IlllIIIII1I() and I11IIIl11II.lIII1Il1 == l1IIl11Il1I
        end)
        if I11IIIl11II.lIII1Il1 ~= l1IIl11Il1I then
            return  end
        I11IIIl11II.lIII1Il1, I11IIIl11II.I111ll1lll = nil, os.clock()
        IIlIlI11I1I.stop()
        if not llI1llI1 then
            I1ll1l111("%s: error, %s", llI11Ill1, tostring(lI11lI1l1I))
            lI11lI1l1I, l1l1III1I1l = false, "error"
        elseif not lI11lI1l1I then
            I1ll1l111("%s: %s", llI11Ill1, tostring(l1l1III1I1l or "stopped"))
        end
        if I1IIIII1IlI then
            I1IIIII1IlI(lI11lI1l1I, l1l1III1I1l)
        end
    end)
end
IlIl1IlII1(I11IIIl11II.stop)
local function
IlIIlIlI(ll1IIIIlIl)
    local ll1111II1, IIIlIIIl = lll11l111(), lII1IIII()
    if not(ll1111II1 and IIIlIIIl) or II1IllI1II() then
        return false
    end
    if II111Illl1l.l1l11l1I() then
        II111Illl1l.lI1ll1I11()
    end
    if lI1I1lI1(IIIlIIIl, ll1111II1)<90 then
        return true
    end
    IIII1I1IlI("GoHome")
    local lllIl11IlI = os.clock()
    while ll1IIIIlIl() and os.clock()-lllIl11IlI<4 do
        task.wait(0.1)
        IIIlIIIl = lII1IIII()
        if IIIlIIIl and lI1I1lI1(IIIlIIIl, ll1111II1)<120 then
            task.wait(0.3)
            return true
        end
    end
    return false
end
local function
lIIllII1(IIllI1I1I, ll11lI1lI)
    local I1111lI1, I111l1llI
    for I11l1Il11l1, lll111lII1I in ipairs(II111Illl1l.own()) do
        if lll111lII1I:GetAttribute("Kind") ~= "Trailer" and not lll111lII1I:GetAttribute("OnTrailer") and not lll111lII1I:GetAttribute("Broken") and II111Illl1l.ll1l1llI11(lll111lII1I) then
            local ll1llllI = lI1I1lI1(lll111lII1I:GetPivot().Position, IIllI1I1I)
            local I111l1lIIl1, II1II1Il1 = lll111lII1I:GetAttribute("VehicleId"), II1IllI1II() and IIl1III1I.llll1111Il1() or IIl1III1I.item()
            local Il1lI1l1 = ll1llllI+(II1II1Il1 and I111l1lIIl1 == II1II1Il1.id and -400 or lll111lII1I:GetAttribute("Starter") and 0 or 400)
            if ll1llllI <= ll11lI1lI and (not I111l1llI or Il1lI1l1<I111l1llI) then
                I1111lI1, I111l1llI = lll111lII1I, Il1lI1l1
            end
        end
    end
    return I1111lI1
end
local I1lll1111 = II111Illl1l.ll1ll11l
local function
Ill1l1llIl1(lllllIlI1)
    return lllllIlI1 == "the vehicle is stuck" or lllllIlI1 == "the road is blocked" or lllllIlI1 == "the vehicle does not respond"
end
local function
lIIlIIl11(l1l11II1I11, IIIlllII11, l1l1lIIlI1, I1lIll1l)
    if I11I11IlI.Il1111I1I() and not I1lIll1l then
        local lI1111I1, I1II1lIII = I11I11IlI.I1IlII1lIII(l1l11II1I11, IIIlllII11, 9)
        if lI1111I1 or I1II1lIII == "stopped" or I1II1lIII == "you took the wheel" or I1II1lIII == "you got out" then
            return lI1111I1, I1II1lIII
        end
        I1ll1l111("driving normally: %s", I1II1lIII)
    end
    return l1Ill1IIl.I1IlII1lIII(l1l11II1I11, IIIlllII11, l1l1lIIlI1, I1lIll1l)
end
local function
ll1l1lIII1(I11l11Il, IllI1llIl, II1II11ll)
    II1II11ll = II1II11ll or {}
    local IlIl1lI1lI = II1II11ll.radius or 10
    local Il1111l11II, lIII1l1l1 = lII1IIII(), lll11l111()
    if not Il1111l11II then
        return false, "no character"
    end
    local I11Illl1I1l = lI1I1lI1(Il1111l11II, IllI1llIl)
    if I11Illl1I1l <= IlIl1lI1lI then
        return true
    end
    if II1II11ll.home ~= false and lIII1l1l1 and I11Illl1I1l>150 then
        local l1Il1l1l1II = II111Illl1l.l1l11l1I() or lIIllII1(Il1111l11II, 220)
        if I11Illl1I1l-lI1I1lI1(lIII1l1l1, IllI1llIl)>I111llIll().home*I111llIll().speed+80 then
            IlIIlIlI(I11l11Il)
        elseif not l1Il1l1l1II then
            local IlIII111 = IIl1III1I.item() or IIl1III1I.starter()
            if not(IlIII111 and I1lll1111(I11l11Il, IlIII111)) then
                IlIIlIlI(I11l11Il)
            end
        end
        Il1111l11II = lII1IIII() or Il1111l11II
        I11Illl1I1l = lI1I1lI1(Il1111l11II, IllI1llIl)
    end
    if not II111Illl1l.l1l11l1I() and I11Illl1I1l>120 then
        local lII111II = not II1II11ll.vehicle and not II1IllI1II() and IIl1III1I.item()
        local l111lI1l1 = II1II11ll.vehicle or lII111II and I1lll1111(I11l11Il, lII111II) or lIIllII1(Il1111l11II, 450)
        local IlI11111 = os.clock()
        while not l111lI1l1 and I11l11Il() and os.clock()-IlI11111<7 do
            task.wait(0.3)
            Il1111l11II = lII1IIII() or Il1111l11II
            l111lI1l1 = lIIllII1(Il1111l11II, 450)
            if not l111lI1l1 and os.clock()-IlI11111>4 and not II1IllI1II() and not II1II11ll.called then
                II1II11ll.called = true
                IIII1I1IlI("GoHome")
            end
        end
        if l111lI1l1 then
            local IIl11I1lIll, llI11llll1l = II111Illl1l.IlI11lll(I11l11Il, l111lI1l1)
            if not IIl11I1lIll then
                if II1II11ll.home ~= false and IlIIlIlI(I11l11Il) then
                    l111lI1l1 = lIIllII1(lII1IIII() or Il1111l11II, 450)
                    if l111lI1l1 then
                        IIl11I1lIll, llI11llll1l = II111Illl1l.IlI11lll(I11l11Il, l111lI1l1)
                    end
                end
                if not IIl11I1lIll then
                    return false, llI11llll1l
                end
            end
        elseif I11Illl1I1l>700 then
            return false, "none of your vehicles are nearby"
        end
    end
    if II111Illl1l.l1l11l1I() then
        local I1l11I1lll, IIlI11111l = lIIlIIl11(I11l11Il, IllI1llIl, II1II11ll.stop_short, II1II11ll.on_road)
        local Ill1l111 = not I1l11I1lll and I11l11Il() and not II1II11ll.vehicle and not II1IllI1II() and Ill1l1llIl1(IIlI11111l) and II111Illl1l.item(II111Illl1l.lI1IIII11ll(II111Illl1l.l1l11l1I()))
        if Ill1l111 and II111Illl1l.lI1ll1I11() then
            I1ll1l111("jammed on the way, bringing the vehicle back on its wheels")
            local II1IIIlIl1 = I1lll1111(I11l11Il, Ill1l111, true)
            if II1IIIlIl1 and II111Illl1l.IlI11lll(I11l11Il, II1IIIlIl1) then
                I1l11I1lll, IIlI11111l = lIIlIIl11(I11l11Il, IllI1llIl, II1II11ll.stop_short, II1II11ll.on_road)
            end
        end
        if not I1l11I1lll and I11l11Il() and II1II11ll.home ~= false and Ill1l1llIl1(IIlI11111l) and IlIIlIlI(I11l11Il) then
            I1ll1l111("still jammed, starting again from the shop")
            local lIl11l11I11, I1l111111I = os.clock(), nil
            while not I1l111111I and I11l11Il() and os.clock()-lIl11l11I11<6 do
                task.wait(0.2)
                I1l111111I = lIIllII1(lII1IIII() or Il1111l11II, 300)
            end
            if I1l111111I and II111Illl1l.IlI11lll(I11l11Il, I1l111111I) then
                I1l11I1lll, IIlI11111l = lIIlIIl11(I11l11Il, IllI1llIl, II1II11ll.stop_short, II1II11ll.on_road)
            end
        end
        if not I1l11I1lll and not(lI1I1lI1(lII1IIII() or Il1111l11II, IllI1llIl)<90 and IIlI11111l ~= "you took the wheel" and IIlI11111l ~= "stopped") then
            return false, IIlI11111l
        end
        if II1II11ll.stay then
            return I1l11I1lll, IIlI11111l
        end
        if not II111Illl1l.lI1ll1I11() then
            return false, "could not get out"
        end
    end
    return IIlIlI11I1I.II1l1l1lIII(I11l11Il, IllI1llIl, IlIl1lI1lI, II1II11ll.near)
end
local I1I1I11l11I = {}
local function
IllIlIIllII(IIlIlI111I1)
    if not II111Illl1l.l1l11l1I() then
        local llllIllIlI1 = IIl1III1I.item() or IIl1III1I.starter()
        local lIl1lIlI = llllIllIlI1 and not llllIllIlI1.broken and I1lll1111(IIlIlI111I1, llllIllIlI1) or lIIllII1(lII1IIII() or Vector3.zero, 300)
        if not lIl1lIlI then
            return false, "no ride to drive"
        end
        local I11l111ll1, I1I11l11 = II111Illl1l.IlI11lll(IIlIlI111I1, lIl1lIlI)
        if not I11l111ll1 then
            return false, I1I11l11
        end
    end
    while IIlIlI111I1() do
        local IlllI1llll, lIlI1lI1 = lII1IIII() or Vector3.zero, lll11l111()
        local function
        lIIl1I1lI()
            local Ill1Ill1I = I1I1I11l11I.l11lII11l()
            return Ill1Ill1I and lI1I1lI1(Ill1Ill1I.spot, IlllI1llll)>400 and not(lIlI1lI1 and lI1I1lI1(IlllI1llll, Ill1Ill1I.spot)-lI1I1lI1(lIlI1lI1, Ill1Ill1I.spot)>I111llIll().home*I111llIll().speed+80) and Ill1Ill1I or nil
        end
        local lIIlIl1IIl, I1lI11I1I, IIII111lI = lIIl1I1lI(), 0, true
        local IllI1lIll = lIIlIl1IIl and lIIlIl1IIl.id
        local l1II1IIl = lIIlIl1IIl and lIIlIl1IIl.spot or I1II1II1.lIIlIl1llI(IlllI1llll)
        if not l1II1IIl then
            return false, "no road to drive on"
        end
        local lI1IllIIIl, ll11111I1Il = lIIlIIl11(function()
            if os.clock()-I1lI11I1I>0.5 then
                I1lI11I1I, IlllI1llll = os.clock(), lII1IIII() or IlllI1llll
                local ll1l1lIlIl = lIIl1I1lI()
                IIII111lI = (ll1l1lIlIl and ll1l1lIlIl.id) == IllI1lIll
            end
            return IIII111lI and IIlIlI111I1()
        end, l1II1IIl, 40, not I11I11IlI.Il1111I1I())
        if not lI1IllIIIl and IIII111lI then
            if ll11111I1Il == "the vehicle does not respond" then
                II111Illl1l.lI1ll1I11()
            end
            return false, ll11111I1Il
        end
    end
    return false, "stopped"
end
local IllllllIl = {l11IIllIl = {}} do
    local l1lIl111 = I1IlllIlIl1("InspectPush")
    if l1lIl111 then
        lI111I111l(l1lIl111.OnClientEvent, function(ll11l1IlIl)
            if type(ll11l1IlIl) == "table" and ll11l1IlIl.kind == "begin" and type(ll11l1IlIl.checks) == "table" and not ll11l1IlIl.peer and not ll11l1IlIl.helping then
                IllllllIl.IIIIIlII, IllllllIl.at = ll11l1IlIl, os.clock()
            end
        end)
    end
end
function
IllllllIl.l1Illlll1l(l111Ill1l1l, I1ll1l1I1l, Il11Il11)
    local lI1IlI1I = IllllllIl.IIIIIlII
    if not lI1IlI1I then
        local I1lI111I = I1ll1lIl("InspectFn", "state")
        if type(I1lI111I) == "table" and type(I1lI111I.checks) == "table" and not I1lI111I.peer and not I1lI111I.helping then
            lI1IlI1I = I1lI111I
        end
    end
    if not lI1IlI1I or (lI1IlI1I.listingId and lI1IlI1I.listingId ~= I1ll1l1I1l) then
        return nil
    end
    IllllllIl.IIIIIlII = nil
    local ll1II1Il1I = {price = lI1IlI1I.price,
    lo = lI1IlI1I.lo,
    hi = lI1IlI1I.hi,
    paper = lI1IlI1I.paper,
    limit = lI1IlI1I.atLimit,
    saved = 0,
    checked = 0}
    local IlIl1lIIl1 = os.clock()
    local IIlIIlI1lII = IlIl1lIIl1+Il11Il11
    local function
    l1I11II1(llllII1Il, lIlI1l1l)
        local ll1lIIl1l1 = I1ll1lIl("InspectFn", llllII1Il, lIlI1l1l, lI1IlI1I.ticket)
        return type(ll1lIIl1l1) == "table" and ll1lIIl1l1 or {error = "no answer"}
    end
    local IllI1l1l1I = 0
    local function
    lII1llII11l(II1IlIllI1, l1lIll1lI)
        ll1II1Il1I.checked += 1
        if not l1lIll1lI.pointable or ll1II1Il1I.limit or not l111Ill1l1l() then
            return  end
        IllI1l1l1I += 1
        task.spawn(function()
            local IIIl11lII1 = l1I11II1("point", II1IlIllI1.id)
            if not IIIl11lII1.error then
                if l1l11111(IIIl11lII1.off) then
                    ll1II1Il1I.saved += math.max(0, IIIl11lII1.off)
                end
                if l1l11111(IIIl11lII1.price) then
                    ll1II1Il1I.price = math.min(ll1II1Il1I.price or IIIl11lII1.price, IIIl11lII1.price)
                end
                if IIIl11lII1.atLimit ~= nil then
                    ll1II1Il1I.limit = IIIl11lII1.atLimit
                end
                I1ll1l111("pointed out %s: %s off", l11ll1IIl(l1lIll1lI.short or l1lIll1lI.title or II1IlIllI1.label or II1IlIllI1.id, 30), IIlII1ll(IIIl11lII1.off))
            end
            IllI1l1l1I -= 1
        end)
    end
    for Il1lI1I11, lI111I11 in ipairs(lI1IlI1I.checks) do
        if lI111I11.result then
            lII1llII11l(lI111I11, lI111I11.result)
        end
    end
    for II1llllll1, I111I11l in ipairs(lI1IlI1I.checks) do
        if ll1II1Il1I.limit or not l111Ill1l1l() or os.clock()>IIlIIlI1lII then
            break
        end
        if not I111I11l.result then
            local IIIII1111I = l1I11II1("start", I111I11l.id)
            if IIIII1111I.error then
                ll1II1Il1I.error = IIIII1111I.error
                break
            end
            local l1lII1llII, lII1Ill1I1I, I1IlIl111ll = IIIII1111I.result, os.clock(), tostring(I111I11l.type or I111I11l.id)
            local l111III1, l1l1I1III1l = IllllllIl.l11IIllIl[I1IlIl111ll] or 0.6, false
            while not l1lII1llII and l111Ill1l1l() and os.clock()<IIlIIlI1lII do
                task.wait(math.max(0.08, lII1Ill1I1I+l111III1-os.clock()))
                local IlllIl1IIII = os.clock()-lII1Ill1I1I
                local IlIII11I1 = l1I11II1("done", I111I11l.id)
                if not IlIII11I1.error then
                    l1lII1llII = IlIII11I1.result or {}
                    IllllllIl.l11IIllIl[I1IlIl111ll] = l1l1I1III1l and IlllIl1IIII or math.max(0.3, IlllIl1IIII-0.05)
                    ll1II1Il1I.lo, ll1II1Il1I.hi, ll1II1Il1I.paper, ll1II1Il1I.stock = IlIII11I1.lo or ll1II1Il1I.lo, IlIII11I1.hi or ll1II1Il1I.hi, IlIII11I1.paper or ll1II1Il1I.paper, IlIII11I1.stock or ll1II1Il1I.stock
                    if IlIII11I1.atLimit ~= nil then
                        ll1II1Il1I.limit = IlIII11I1.atLimit
                    end
                elseif IlIII11I1.error == "Too quick" then
                    l1l1I1III1l, l111III1 = true, 0
                else
                    ll1II1Il1I.error = IlIII11I1.error
                    break
                end
            end
            if ll1II1Il1I.error then
                break
            end
            if l1lII1llII then
                lII1llII11l(I111I11l, l1lII1llII)
            end
        end
    end
    while IllI1l1l1I>0 and os.clock()<IIlIIlI1lII+1 do
        task.wait(0.03)
    end
    I1ll1l111("inspected: %d of %d checks in %.1f s, saved %s%s%s", ll1II1Il1I.checked, #lI1IlI1I.checks, os.clock()-IlIl1lIIl1, IIlII1ll(ll1II1Il1I.saved), ll1II1Il1I.limit and ", lowest price reached" or "", ll1II1Il1I.error and ", " .. tostring(ll1II1Il1I.error) or "")
    return ll1II1Il1I
end
local function
I11IlII1l1(Illl1IlI)
    local l1111ll1 = tostring(Illl1IlI and Illl1IlI.paper or ""):lower()
    return l1111ll1:find("risk") or l1111ll1:find("scraped") or l1111ll1:find("mismatch") or l1111ll1:find("stolen")
end
local function
llIIl111I(IllllIll, Ill11III1I, II1lIl1IlI)
    for II11lIII1 = 1, 4 do
        if not IllllIll() then
            return false, "stopped"
        end
        if II1lIl1IlI() then
            return true
        end
        if not Ill11III1I.Parent then
            return false, "the person is gone"
        end
        if II11lIII1>1 then
            I1ll1l111("no answer to '%s' from %d studs, trying again", Ill11III1I.ActionText, math.floor(llI1l1II(Ill11III1I)))
        end
        if II11lIII1>1 or not I1l11llI1l(Ill11III1I) then
            local Illl1lllI = lIllll1111I(Ill11III1I)
            if Illl1lllI then
                IIlIlI11I1I.II1l1l1lIII(IllllIll, Illl1lllI, 3.5, function()
                    return llI1l1II(Ill11III1I)<5
                end)
            end
        end
        IIII1II1lII(Ill11III1I, II11lIII1 >= 3)
        local lIll11l1 = os.clock()
        while os.clock()-lIll11l1<1.8 do
            if II1lIl1IlI() then
                return true
            end
            task.wait(0.05)
        end
    end
    return false, "the server did not confirm it"
end
local function
llI11III(IlllIl1lI, II1II11II, I11111l1llI)
    local l1Il1Il111, ll111Il1 = os.clock(), ll11llll1(I11111l1llI, II1II11II)
    while not ll111Il1 and IlllIl1lI() and os.clock()-l1Il1Il111<12 do
        task.wait(0.15)
        ll111Il1 = ll11llll1(I11111l1llI, II1II11II)
    end
    if not ll111Il1 then
        return nil, "no prompt at the meeting spot"
    end
    if not I1l11llI1l(ll111Il1) then
        IIlIlI11I1I.II1l1l1lIII(IlllIl1lI, lIllll1111I(ll111Il1) or II1II11II, 4, function()
            return I1l11llI1l(ll111Il1)
        end)
        if not I11l1IlIl(ll111Il1) and llI1l1II(ll111Il1)>ll111Il1.MaxActivationDistance then
            return nil, "could not get close enough"
        end
    end
    return ll111Il1
end
local function
lllIlIII(lll11IllI1)
    local lIlI1l1l111 = l1II1l1II.Il1l11l1ll()
    local l1lIIll1ll, ll1Il1IIl = lIlI1l1l111 and lIlI1l1l111.listingId, l1II1l1II.l1l1I1I1II
    local function
    ll1lIl1llI()
        return lll11IllI1() and l1II1l1II.II1l1lIl1l ~= l1lIIll1ll
    end
    local I1ll1llII11 = lIlI1l1l111 and lllIl1l11II(lIlI1l1l111.position)
    if not I1ll1llII11 then
        return false, "no meet-up"
    end
    if l1l11111(lIlI1l1l111.price) and lIlI1l1l111.price>lI1I1llll1() then
        l1II1l1II.l1llIIIll("not enough cash")
        return false, "not enough cash"
    end
    I1II1II1.guide(I1ll1llII11, lIlI1l1l111.title)
    local lI1l1lllII1, II1Il1lI = ll1l1lIII1(ll1lIl1llI, I1ll1llII11, {radius = 5,
    near = function()
        return I1l11llI1l(ll11llll1(false, I1ll1llII11))
    end})
    local I1IIl1Ill11, lIlI11l1 = nil, nil
    if ll1lIl1llI() then
        I1IIl1Ill11, lIlI11l1 = llI11III(ll1lIl1llI, I1ll1llII11, false)
    end
    if lll11IllI1() and l1II1l1II.II1l1lIl1l == l1lIIll1ll then
        l1II1l1II.l1llIIIll("somebody else paid first")
        return false, "somebody else paid first"
    end
    if not I1IIl1Ill11 then
        return false, not lI1l1lllII1 and II1Il1lI or lIlI11l1
    end
    local Il1lllIIl1I = IlII11IIII.l11IIl11I(lIlI1l1l111) or IlII11IIII.l11IIl11I(l1II1l1II.lIl1I11I[l1lIIll1ll])
    if I1lI1lllI.inspect and not(I1lI1lllI.blatant and I1lI1lllI.blatant_rush) and not Il1lllIIl1I and l1l11111(lIlI1l1l111.price) and lIlI1l1l111.price >= llI1IlI11l.ll1IlIlIII then
        local lI1IllIII1 = IllllllIl.l1Illlll1l(ll1lIl1llI, lIlI1l1l111.listingId, lIlI1l1l111.price >= 20000 and 16 or 9)
        if I11IlII1l1(lI1IllIII1) then
            l1II1l1II.l1llIIIll("the papers do not match")
            return false, "bad papers"
        end
        lIlI1l1l111 = l1II1l1II.Il1l11l1ll() or lIlI1l1l111
        if l1l11111(lIlI1l1l111.resale) and l1l11111(lIlI1l1l111.price) and IIl1I11ll1l(lIlI1l1l111.resale)-lIlI1l1l111.price+I111lIIlIl1(l1II1l1II.lIl1I11I[l1lIIll1ll])<math.max(I1lI1lllI.min_profit*0.5, I1llIIl1()*0.25) then
            l1II1l1II.l1llIIIll("no profit left")
            return false, "no profit left"
        end
    end
    return llIIl111I(ll1lIl1llI, I1IIl1Ill11, function()
        return l1II1l1II.l1l1I1I1II>ll1Il1IIl
    end)
end
local function
I1IIllIll(lll1IlllI)
    local lI1lI11lI1I = l1II1l1II.Il1IIlI1
    local lIl1Il1l11I = lI1lI11lI1I and lllIl1l11II(lI1lI11lI1I.position)
    if not lIl1Il1l11I then
        return false, "no delivery"
    end
    local IllI1l11I
    for IIl1IlllI, lIllllIIl1 in ipairs(l1II1l1II.mine) do
        if(lI1lI11lI1I.listingId and lIllllIIl1.listingId == lI1lI11lI1I.listingId) or (not lI1lI11lI1I.listingId and lIllllIIl1.title == lI1lI11lI1I.title) then
            IllI1l11I = lIllllIIl1
            break
        end
    end
    local l111IIlIll1
    for l1lIIIIl1, I1l1lIlIlI in ipairs(II111Illl1l.own()) do
        if IllI1l11I and I1l1lIlIlI:GetAttribute("VehicleId") == IllI1l11I.id then
            l111IIlIll1 = I1l1lIlIlI
        end
    end
    local IIlIIIlII1 = l111IIlIll1 and l111IIlIll1:GetPivot().Position or IllI1l11I and lllIl1l11II(IllI1l11I.position)
    if not IIlIIIlII1 then
        return false, "the ride is not here"
    end
    if lI1I1lI1(lII1IIII() or IIlIIIlII1, IIlIIIlII1)>60 then
        local Ill111IlllI, l1I1II11 = ll1l1lIII1(lll1IlllI, IIlIIIlII1, {radius = 14,
        near = function()
            local ll1l1Illl = l111IIlIll1 and II111Illl1l.ll1l1llI11(l111IIlIll1)
            return ll1l1Illl ~= nil and I11l1IlIl(ll1l1Illl)
        end})
        if not Ill111IlllI then
            return false, l1I1II11
        end
    end
    for IlII1II1ll = 1, 20 do
        if l111IIlIll1 or not lll1IlllI() then
            break
        end
        for IlIIl111I1, Illl11II1II in ipairs(II111Illl1l.own()) do
            if IllI1l11I and Illl11II1II:GetAttribute("VehicleId") == IllI1l11I.id then
                l111IIlIll1 = Illl11II1II
            end
        end
        task.wait(0.25)
    end
    if not l111IIlIll1 then
        return false, "the ride is not here"
    end
    I1II1II1.guide(lIl1Il1l11I, "Buyer")
    local IlllI1Il1, I1l1lII1111 = ll1l1lIII1(lll1IlllI, lIl1Il1l11I, {radius = 5,
    stop_short = 9,
    vehicle = l111IIlIll1,
    home = false,
    near = function()
        return I1l11llI1l(ll11llll1(true, lIl1Il1l11I))
    end})
    if not IlllI1Il1 then
        return false, I1l1lII1111
    end
    local IlIll11I, lIlI111Il1 = llI11III(lll1IlllI, lIl1Il1l11I, true)
    if not IlIll11I then
        return false, lIlI111Il1
    end
    return llIIl111I(lll1IlllI, IlIll11I, function()
        return l1II1l1II.Il1IIlI1 ~= lI1lI11lI1I
    end)
end
function
ll1ll1ll.II1l11111l1(Il1ll11l1)
    if type(Il1ll11l1) ~= "table" then
        return  end
    if type(Il1ll11l1.types) == "table" then
        ll1ll1ll.types = Il1ll11l1.types
    end
    if type(Il1ll11l1.trucks) == "table" then
        ll1ll1ll.trucks = Il1ll11l1.trucks
    end
    if type(Il1ll11l1.profs) == "table" then
        ll1ll1ll.profs = Il1ll11l1.profs
    end
    if type(Il1ll11l1.biz) == "table" then
        ll1ll1ll.biz = Il1ll11l1.biz
    end
    ll1ll1ll.active = type(Il1ll11l1.active) == "table" and Il1ll11l1.active or nil
    ll1ll1ll.I1lIlIl11I1 += 1
end
function
ll1ll1ll.l1lll1Il1II()
    local I1lllIll1l, II1IlIlI = I1ll1lIl("Jobs", "state")
    if type(I1lllIll1l) ~= "table" then
        return false, II1IlIlI
    end
    ll1ll1ll.II1l11111l1(I1lllIll1l)
    return true
end do
    local Il111llII1 = I1IlllIlIl1("JobsPush")
    if Il111llII1 then
        lI111I111l(Il111llII1.OnClientEvent, function(I1II1llll)
            if type(I1II1llll) ~= "table" then
                return  end
            if I1II1llll.kind == "state" then
                ll1ll1ll.II1l11111l1(I1II1llll.state)
            elseif I1II1llll.kind == "biz" and type(I1II1llll.biz) == "table" then
                ll1ll1ll.biz = I1II1llll.biz
            elseif I1II1llll.kind == "pay" and l1l11111(I1II1llll.amount) then
                IlI1IIIl1.earn("jobs", I1II1llll.amount)
                I1ll1l111("job pay: %s", IIlII1ll(I1II1llll.amount))
            elseif I1II1llll.kind == "levelup" and l1l11111(I1II1llll.cash) then
                IlI1IIIl1.earn("jobs", I1II1llll.cash)
                l1I1IIlI(("Job level %s, bonus %s"):format(tostring(I1II1llll.level), IIlII1ll(I1II1llll.cash)))
            end
        end)
    end
end
local function
lIll1l1II11(II1IlIlI111)
    return l1l11111(II1IlIlI111.payN) and II1IlIlI111.payN or 0
end
function
ll1ll1ll.level(lIIIIIII)
    local lI1I1l1I = ll1ll1ll.profs[lIIIIIII]
    return lI1I1l1I and l1l11111(lI1I1l1I.level) and lI1I1l1I.level or 1
end
function
ll1ll1ll.lIll1Il1II(II11IlII)
    if II11IlII.prof ~= "lawn" or II11IlII.locked or II11IlII.enabled == false or type(II11IlII.tools) ~= "table" or not II11IlII.tools.push then
        return false
    end
    if type(II11IlII.missing) == "table" and II11IlII.missing[1] ~= nil then
        return false
    end
    for I1IllI11l, llIl1llll1 in pairs(II11IlII.tasks or {}) do
        if llIl1llll1 ~= "mow" then
            return false
        end
    end
    return true
end
function
ll1ll1ll.rate(llII1I1IlI, IlllIIIlI1l)
    local IIll1III = ll1ll1ll.level(llII1I1IlI.prof)
    local I1II1lll, I1IllllI = llI1IlI11l.l1lIIl1IIl[IIll1III], llI1IlI11l.l1lIIl1IIl[IIll1III+1]
    local III111Il11l = I1II1lll and I1IllllI and llI1IlI11l.llI1I1I11l*(IIll1III+1)/(I1IllllI-I1II1lll) or 0
    local IllIIlI1, lIIIIIllIl = tostring(llII1I1IlI.time or ""):match("(%d+)%D+(%d+)")
    IllIIlI1 = tonumber(IllIIlI1 or tostring(llII1I1IlI.time or ""):match("%d+")) or 8
    return (lIll1l1II11(IlllIIIlI1l)+(l1l11111(IlllIIIlI1l.xp) and IlllIIIlI1l.xp or 0)*III111Il11l)/((IllIIlI1+(tonumber(lIIIIIllIl) or IllIIlI1))/2)
end
function
ll1ll1ll.best()
    local I11111l11l1, II1llI11l, IlI1III1
    for l1l11I1IIIl, IlIIllI111l in ipairs(ll1ll1ll.types) do
        if ll1ll1ll.lIll1Il1II(IlIIllI111l) then
            for lIIll1lllII, llI1I1lI in ipairs(IlIIllI111l.offers or {}) do
                local l1II1I1l1I1 = ll1ll1ll.rate(IlIIllI111l, llI1I1lI)
                if not IlI1III1 or l1II1I1l1I1>IlI1III1 then
                    I11111l11l1, II1llI11l, IlI1III1 = IlIIllI111l, llI1I1lI, l1II1I1l1I1
                end
            end
        end
    end
    return I11111l11l1, II1llI11l
end
function
ll1ll1ll.take(I1III1l111, l1llIlllIIl)
    local ll1l11ll = "company"
    local lIl1l11II = IIl1III1I.llll1111Il1()
    for IllllI1Il, lll1lIl1I1I in ipairs(ll1ll1ll.trucks) do
        if lIl1l11II and lll1lIl1I1I.id == lIl1l11II.id and l1l11111(lll1lIl1I1I.massKg) and lll1lIl1I1I.massKg >= (I1III1l111.minTowKg or 0) then
            ll1l11ll = lll1lIl1I1I.id
        end
    end
    for l1I1I1lI11, I1IIIlIl in ipairs(ll1ll1ll.trucks) do
        if ll1l11ll ~= "company" then
            break
        end
        if l1l11111(I1IIIlIl.massKg) and I1IIIlIl.massKg >= (I1III1l111.minTowKg or 0) then
            ll1l11ll = I1IIIlIl.id
            break
        end
    end
    local ll1IlIl1l, l1lI1II1 = I1ll1lIl("Jobs", "take", {id = l1llIlllIIl.id,
    truck = ll1l11ll,
    recovery = I1III1l111.recovery,
    fleetLoan = I1III1l111.fleetLoan})
    ll1IlIl1l = ll1IlIl1l ~= false
    I1ll1l111("job %s, %s: %s", l11ll1IIl(l1llIlllIIl.title or I1III1l111.title, 32), IIlII1ll(lIll1l1II11(l1llIlllIIl)), ll1IlIl1l and "taken" or "refused, " .. tostring(l1lI1II1))
    return ll1IlIl1l, l1lI1II1
end
function
ll1ll1ll.quit()
    local IllII1IIll, l1l111I1l = I1ll1lIl("Jobs", "quit")
    I1ll1l111("quit the job: %s", IllII1IIll ~= false and "ok" or tostring(l1l111I1l))
    ll1ll1ll.l1lll1Il1II()
end
function
ll1ll1ll.finish()
    local l11I1II11lI, llI1IIll = I1ll1lIl("Jobs", "finish")
    I1ll1l111("clocked out: %s", l11I1II11lI ~= false and "ok" or tostring(llI1IIll))
    ll1ll1ll.l1lll1Il1II()
    return l11I1II11lI ~= false, llI1IIll
end
function
ll1ll1ll.collect()
    for llIl1I1I1, llI1l1I11l in ipairs({"lawn",
    "haul"}) do
        local l11I11llll = type(ll1ll1ll.biz) == "table" and ll1ll1ll.biz[llI1l1I11l]
        if type(l11I11llll) == "table" and not l11I11llll.recovery and l1l11111(l11I11llll.spendable) and l11I11llll.spendable >= 1 then
            local I1l111III, l11Il1lI1 = I1ll1lIl("Jobs", "biz", {op = "collect",
            prof = llI1l1I11l})
            if I1l111III ~= false and l1l11111(l11Il1lI1) then
                IlI1IIIl1.earn("jobs", l11Il1lI1)
                I1ll1l111("collected %s from the %s company", IIlII1ll(l11Il1lI1), llI1l1I11l)
            end
        end
    end
end
function
ll1ll1ll.IIl1l1IlIl()
    local II1ll111ll = workspace:FindFirstChild(llI1IlI11l.I11Il1I1)
    for I1IlIII1I, II111l1IIII in ipairs(II1ll111ll and II1ll111ll:GetChildren() or {}) do
        if II111l1IIII:GetAttribute("JobOwner") == III1II1I.UserId and II111l1IIII:GetAttribute("Kind") ~= "Trailer" and not II111l1IIII:GetAttribute("JobMower") and II111Illl1l.ll1l1llI11(II111l1IIII) then
            return II111l1IIII
        end
    end
end
local Ill1II111I = {}
function
Ill1II111I.yard()
    local ll11ll1l = ll1ll1ll.active
    local II1IllIl1I = workspace:FindFirstChild(llI1IlI11l.Il1ll11I1l1)
    local I1lIllI1Il = ll11ll1l and II1IllIl1I and II1IllIl1I:FindFirstChild(llI1IlI11l.lIllIIlI1 .. tostring(ll11ll1l.crewHost or III1II1I.UserId))
    return I1lIllI1Il and ll11ll1l.yard and I1lIllI1Il:FindFirstChild(tostring(ll11ll1l.yard)) or nil
end
function
Ill1II111I.I1IIl11I(l11llllllII)
    return l11llllllII.Size.Y<llI1IlI11l.II1111ll1.cut_height or l11llllllII:GetAttribute("Lay") ~= nil
end
function
Ill1II111I.lll1111I1(I1lllll1llI)
    local I11IIl11 = {}
    for lIl1IlIIl, llll1llI11 in ipairs(I1lllll1llI:GetChildren()) do
        local IIIIl1II = llll1llI11:IsA("BasePart") and tonumber(llll1llI11.Name)
        if IIIIl1II then
            I11IIl11[#I11IIl11+1] = {part = llll1llI11,
            n = IIIIl1II}
        end
    end
    return I11IIl11, I1lllll1llI:GetAttribute("Total")
end
function
Ill1II111I.ready(ll1I11l1lIl)
    local II1IIIllll, l1III11III1 = Ill1II111I.lll1111I1(ll1I11l1lIl)
    return #II1IIIllll>0 and #II1IIIllll >= (l1l11111(l1III11III1) and l1III11III1 or 1)
end
function
Ill1II111I.IIII1l1II1l(Ill1IIl1I)
    for I1l1II1lIIl, IIlllI1lllI in ipairs({III1II1I.Character,
    III1II1I:FindFirstChildOfClass("Backpack")}) do
        for l11llI11, lII1IllI1 in ipairs(IIlllI1lllI and IIlllI1lllI:GetChildren() or {}) do
            if lII1IllI1:IsA("Tool") and lII1IllI1:GetAttribute("FBMJobTool") == Ill1IIl1I then
                return lII1IllI1
            end
        end
    end
end
function
Ill1II111I.l11II1l1lll(ll11l1l11)
    local lll11lII = Ill1II111I.IIII1l1II1l(ll11l1l11)
    local I11I111I11, IIllII11 = II1l11llIl()
    if not(lll11lII and IIllII11) then
        return nil
    end
    if lll11lII.Parent ~= III1II1I.Character then
        IIllII11:EquipTool(lll11lII)
        task.wait(0.6)
    end
    return lll11lII.Parent == III1II1I.Character and lll11lII or nil
end
function
Ill1II111I.l1I1II11lI(l1l111II11I, l11IlI1lll)
    local IIIll1I1 = l1l111II11I:FindFirstChild("Body")
    local III111lIl = IIIll1I1 and IIIll1I1:FindFirstChild("FBM_Work", true)
    if III111lIl and III111lIl:IsA("Attachment") then
        return III111lIl.WorldPosition
    end
    return l11IlI1lll.Position+l11IlI1lll.CFrame.LookVector*llI1IlI11l.II1111ll1.deck_ahead
end
function
Ill1II111I.ll11Illl1lI(IllII111, I1IlII1lll, lI1l1II1, IIIIllIII, l11IlIIll11)
    local function
    l11I11Il1(lIlllIll1l, llIl1lIIIl)
        local l111ll1Illl, II1l1l1I = {}, 0
        for lIlI1l111I, l1lI1ll1lI1 in ipairs(IllII111) do
            local IlIll1lI = math.round((l1lI1ll1lI1.pos-l11IlIIll11):Dot(llIl1lIIIl)/IIIIllIII)
            if not l111ll1Illl[IlIll1lI] then
                l111ll1Illl[IlIll1lI] = {}
                II1l1l1I += 1
            end
            table.insert(l111ll1Illl[IlIll1lI], {s = l1lI1ll1lI1.pos:Dot(lIlllIll1l),
            lat = l1lI1ll1lI1.pos:Dot(llIl1lIIIl),
            try = l1lI1ll1lI1.try})
        end
        return l111ll1Illl, II1l1l1I
    end
    local llIlIlIl1, l11I1lI1 = l11I11Il1(lI1l1II1, I1IlII1lll)
    local l11111lll, II1111lI = lI1l1II1, I1IlII1lll
    local I11lII1l, l111111II = l11I11Il1(I1IlII1lll, lI1l1II1)
    if l111111II<l11I1lI1 then
        llIlIlIl1, l11111lll, II1111lI = I11lII1l, I1IlII1lll, lI1l1II1
    end
    local IlIIllIIl = {}
    for lIl1II1lI, lIIlIl1I11l in pairs(llIlIlIl1) do
        table.sort(lIIlIl1I11l, function(lII1IlIlII, lI1Il1I11)
            return lII1IlIlII.s<lI1Il1I11.s
        end)
        local l1II11l1II, lIlIll11ll, I11ll1lll1, l1l1lIlIlll = 1, 0, 0, 0
        for llIl111ll = 1, #lIIlIl1I11l do
            lIlIll11ll += lIIlIl1I11l[llIl111ll].lat
            I11ll1lll1 += 1
            l1l1lIlIlll = math.max(l1l1lIlIlll, lIIlIl1I11l[llIl111ll].try)
            if llIl111ll == #lIIlIl1I11l or lIIlIl1I11l[llIl111ll+1].s-lIIlIl1I11l[llIl111ll].s>IIIIllIII*3.2 then
                IlIIllIIl[#IlIIllIIl+1] = {dir = l11111lll,
                side = II1111lI,
                lat = lIlIll11ll/I11ll1lll1,
                a = lIIlIl1I11l[l1II11l1II].s,
                b = lIIlIl1I11l[llIl111ll].s,
                try = l1l1lIlIlll}
                l1II11l1II, lIlIll11ll, I11ll1lll1, l1l1lIlIlll = llIl111ll+1, 0, 0, 0
            end
        end
    end
    return IlIIllIIl
end
function
Ill1II111I.mow(l1lIIl1I)
    local Il1lI1IIll = Ill1II111I.yard()
    if not Il1lI1IIll then
        return false, "the yard is not loaded"
    end
    local Illl1l11, Il11IIll, llI1l11lI1I = Il1lI1IIll:GetAttribute("Right"), Il1lI1IIll:GetAttribute("Fwd"), Il1lI1IIll:GetAttribute("Cell")
    if typeof(Illl1l11) ~= "Vector3" or typeof(Il11IIll) ~= "Vector3" or not l1l11111(llI1l11lI1I) then
        return false, "yard attributes are missing"
    end
    local l1IlI11Ill1 = Ill1II111I.l11II1l1lll("push")
    if not l1IlI11Ill1 then
        return false, "no push mower in your backpack"
    end
    if l1IlI11Ill1:GetAttribute("FBMBladeEnabled") == false then
        IIII1I1IlI("JobsTool", "blades", l1IlI11Ill1, true)
        task.wait(0.6)
    end
    local ll1lIIIll11 = l1IlI11Ill1:GetAttribute("FBMDeckHalfW")
    local I1IIlI1I1ll = (not l1l11111(ll1lIIIll11) or ll1lIIIll11<llI1IlI11l.II1111ll1.small_deck) and llI1IlI11l.II1111ll1.small_shift or 0
    local l111IIllll = lIIII1lI1(Il1lI1IIll:GetAttribute("RollOrigin") or Ill1II111I.lll1111I1(Il1lI1IIll)[1].part.Position)
    local l1IIlI1l1, I11l1IlIlll, lI11111llII, Illl1lll1l = Il1lI1IIll:GetAttribute("FrontTotal"), {}, os.clock(), false
    local function
    ll1I1l1lI1()
        local lIl1I1Il11, Il1llIIl11 = {}, {}
        for IlII1llll, l1lIll1l in ipairs((Ill1II111I.lll1111I1(Il1lI1IIll))) do
            if not Ill1II111I.I1IIl11I(l1lIll1l.part) and (I11l1IlIlll[l1lIll1l.n] or 0)<4 then
                l1lIll1l.pos, l1lIll1l.try = lIIII1lI1(l1lIll1l.part.Position), I11l1IlIlll[l1lIll1l.n] or 0
                local I111lll1II = l1l11111(l1IIlI1l1) and l1lIll1l.n>l1IIlI1l1 and Il1llIIl11 or lIl1I1Il11
                I111lll1II[#I111lll1II+1] = l1lIll1l
            end
        end
        Ill1II111I.Il1IIlII1I = #lIl1I1Il11+#Il1llIIl11
        return #lIl1I1Il11>0 and lIl1I1Il11 or Il1llIIl11, #lIl1I1Il11 == 0 and #Il1llIIl11>0
    end
    local function
    lIl11lIlI(I11Il1II1lI, Ill1IIIII, llllIIII1l1, IIllI1111l)
        local II111111I1, I1lIlll1l1, II1IIl1l = os.clock(), nil, os.clock()
        while l1lIIl1I() and IIlIlI11I1I.lIII1Il1 == I11Il1II1lI and os.clock()-II111111I1<IIllI1111l do
            llIl1lllllI.Heartbeat:Wait()
            local I1l11llI11, IlIl1ll11I, IlI11lllll1 = II1l11llIl()
            if not(IlIl1ll11I and IlI11lllll1 and IlIl1ll11I.Health>0) then
                return "no character"
            end
            if llllIIl11I() then
                return "you took over"
            end
            if llllIIII1l1(IlI11lllll1) then
                return nil
            end
            if not I1lIlll1l1 or lI1I1lI1(IlI11lllll1.Position, I1lIlll1l1)>1 then
                I1lIlll1l1, II1IIl1l = IlI11lllll1.Position, os.clock()
            elseif os.clock()-II1IIl1l>1.8 then
                return "blocked"
            end
            local lII1Il1l = lIIII1lI1(IlI11lllll1.CFrame.LookVector)
            lII1Il1l = lII1Il1l.Magnitude>0.1 and lII1Il1l.Unit or Vector3.zAxis
            local lIlIlIl1I = Ill1IIIII(IlI11lllll1, lII1Il1l)
            local IlI1II1IIIl = math.atan2(lII1Il1l:Cross(lIlIlIl1I).Y, lII1Il1l:Dot(lIlIlIl1I))
            if math.abs(IlI1II1IIIl)>1.8 then
                lIlIlIl1I = CFrame.fromAxisAngle(Vector3.yAxis, IlI1II1IIIl>0 and 1.8 or -1.8)*lII1Il1l
            end
            IIlIlI11I1I.dir = lIlIlIl1I
        end
        return "timeout"
    end
    while l1lIIl1I() do
        if os.clock()-lI11111llII>1200 then
            return false, "gave up after 20 minutes"
        end
        local Il1ll1I1ll, l1l11l1lI = ll1I1l1lI1()
        if#Il1ll1I1ll == 0 then
            break
        end
        local I1lIIl1I, IIlIl1I11I, llIllIl1 = II1l11llIl()
        if not llIllIl1 then
            return false, "no character"
        end
        if l1l11l1lI and not Illl1lll1l then
            Illl1lll1l = true
            local Illl111I = ll1ll1ll.active and lllIl1l11II(ll1ll1ll.active.sideAccess)
            if Illl111I then
                IIlIlI11I1I.II1l1l1lIII(l1lIIl1I, Illl111I, 5)
                for IIlIIl11I1 in pairs(lIl1III1Il) do
                    if(IIlIIl11I1.ActionText .. IIlIIl11I1.ObjectText):lower():find("gate") and I11l1IlIl(IIlIIl11I1) then
                        IIII1II1lII(IIlIIl11I1)
                        task.wait(1)
                    end
                end
            end
        end
        local llIl1III1l, IlIIIII1
        local I1lIlI1lIlI = lIIII1lI1(llIllIl1.CFrame.LookVector)
        for lIIlIl1II11, lllIl1I111 in ipairs(Ill1II111I.ll11Illl1lI(Il1ll1I1ll, Illl1l11, Il11IIll, llI1l11lI1I, l111IIllll)) do
            lllIl1I111.mid = lllIl1I111.lat
            lllIl1I111.lat += I1IIlI1I1ll*(lllIl1I111.try%2 == 0 and 1 or -1)
            for lI11l1III1l, l111lI1l in ipairs({1,
            -1}) do
                local II111111, l11111I11l = l111lI1l == 1 and lllIl1I111.a or lllIl1I111.b, l111lI1l == 1 and lllIl1I111.b or lllIl1I111.a
                local l11Ill11l1 = lllIl1I111.dir*(II111111-l111lI1l*(llI1IlI11l.II1111ll1.deck_ahead+3))+lllIl1I111.side*lllIl1I111.lat
                local lI1lII11I1l = lI1I1lI1(l11Ill11l1, llIllIl1.Position)
                local I11l1II111 = lI1lII11I1l+(I1lIlI1lIlI:Dot(lllIl1I111.dir*l111lI1l)<0 and 1 or 0)-math.min(lllIl1I111.b-lllIl1I111.a, 40)*0.1+lllIl1I111.try*15
                if not IlIIIII1 or I11l1II111<IlIIIII1 then
                    llIl1III1l, IlIIIII1 = {l = lllIl1I111,
                    s = l111lI1l,
                    from = II111111,
                    to = l11111I11l,
                    entry = l11Ill11l1,
                    d = lI1lII11I1l}, I11l1II111
                end
            end
        end
        if llIl1III1l.d>45 then
            IIlIlI11I1I.II1l1l1lIII(l1lIIl1I, llIl1III1l.entry, 3)
        end
        local IllIII1I = {}
        IIlIlI11I1I.lIII1Il1 = IllIII1I
        IIlIlI11I1I.IIlIl1I1Ill()
        local lIIl1III, l1I1llll = llIl1III1l.l, llIl1III1l.s
        local IIlI1I1I = lIIl1III.dir*l1I1llll
        local l1I1l1llll = lIl11lIlI(IllIII1I, function(Ill1111I, Il1llI11)
            local ll11IIllI1l = lIIII1lI1(llIl1III1l.entry-Ill1111I.Position)
            return ll11IIllI1l.Magnitude>0.1 and ll11IIllI1l.Unit or Il1llI11
        end, function(llII1IllIl)
            return lI1I1lI1(llII1IllIl.Position, llIl1III1l.entry)<1.4
        end, 6+llIl1III1l.d/4)
        if l1I1l1llll == "you took over" or l1I1l1llll == "no character" then
            IIlIlI11I1I.stop()
            return false, l1I1l1llll
        end
        if l1I1l1llll ~= "blocked" then
            l1I1l1llll = lIl11lIlI(IllIII1I, function(I1II1IlI1I)
                local l11llIII = lIIl1III.lat-Ill1II111I.l1I1II11lI(l1IlI11Ill1, I1II1IlI1I):Dot(lIIl1III.side)
                return (IIlI1I1I+lIIl1III.side*math.clamp(0.55*l11llIII, -0.8, 0.8)).Unit
            end, function(II11Il11l)
                return (Ill1II111I.l1I1II11lI(l1IlI11Ill1, II11Il11l):Dot(lIIl1III.dir)-llIl1III1l.to)*l1I1llll>1.2
            end, 6+(lIIl1III.b-lIIl1III.a)/4)
        end
        if l1I1l1llll == "you took over" or l1I1l1llll == "no character" then
            IIlIlI11I1I.stop()
            return false, l1I1l1llll
        end
        if l1I1l1llll == "blocked" then
            local lIIIlIl111 = os.clock()
            while l1lIIl1I() and IIlIlI11I1I.lIII1Il1 == IllIII1I and os.clock()-lIIIlIl111<1.3 do
                local I1IllII1Il, IIllIlllll1, lIl11ll1lI = II1l11llIl()
                if lIl11ll1lI then
                    IIlIlI11I1I.dir = -lIIII1lI1(lIl11ll1lI.CFrame.LookVector).Unit
                end
                task.wait()
            end
        end
        Ill1II111I.IlIlI1lll = ("lane of %d, try %d: %s"):format(math.round((lIIl1III.b-lIIl1III.a)/llI1l11lI1I)+1, lIIl1III.try, l1I1l1llll or "done")
        for lI1lll1l, llIIl11Il in ipairs(Il1ll1I1ll) do
            local l111I1Il1I = llIIl11Il.pos:Dot(lIIl1III.dir)
            if math.abs(llIIl11Il.pos:Dot(lIIl1III.side)-lIIl1III.mid)<llI1l11lI1I*0.5 and l111I1Il1I >= lIIl1III.a-0.1 and l111I1Il1I <= lIIl1III.b+0.1 and llIIl11Il.part.Parent and not Ill1II111I.I1IIl11I(llIIl11Il.part) then
                I11l1IlIlll[llIIl11Il.n] = (I11l1IlIlll[llIIl11Il.n] or 0)+1
            end
        end
    end
    IIlIlI11I1I.stop()
    Ill1II111I.Il1IIlII1I = nil
    return l1lIIl1I(), "stopped"
end
local function
lllI1Ill(III1II1IIll)
    Ill1II111I.Il1IIlII1I = nil
    if not ll1ll1ll.active then
        ll1ll1ll.l1lll1Il1II()
    end
    if not ll1ll1ll.active then
        local I11III1l, I1IIlI1I111 = ll1ll1ll.best()
        if not I1IIlI1I111 then
            return false, "no lawn job this script can do right now"
        end
        local ll1Il11lIl1, l1llllI1 = IIl1III1I.llll1111Il1(), IIl1III1I.item()
        if ll1Il11lIl1 and l1llllI1 and l1llllI1 ~= ll1Il11lIl1 then
            IlIIlIlI(III1II1IIll)
            I1lll1111(III1II1IIll, ll1Il11lIl1)
        end
        local l1ll1IlI1l, lII1lI1II1 = ll1ll1ll.take(I11III1l, I1IIlI1I111)
        if not l1ll1IlI1l then
            return false, tostring(lII1lI1II1)
        end
    end
    local II111lIlll = os.clock()
    while III1II1IIll() and not(ll1ll1ll.active and ll1ll1ll.active.target) and os.clock()-II111lIlll<25 do
        task.wait(0.5)
    end
    local function
    l11ll1I11l(llIllIII1ll, Il1I1111ll)
        local I1I1lI1II1l = os.clock()
        while III1II1IIll() and ll1ll1ll.active == llIllIII1ll and os.clock()-I1I1lI1II1l<Il1I1111ll do
            task.wait(0.25)
        end
    end
    local IlllIIIll = 0
    while III1II1IIll() and ll1ll1ll.active do
        local l1IllI1I = ll1ll1ll.active
        if l1IllI1I.finished then
            return ll1ll1ll.finish()
        end
        local II11lI11 = l1IllI1I.target and lllIl1l11II(l1IllI1I.target.position)
        local l11ll1IIII, l1IIlllII = not l1IllI1I.returning and Ill1II111I.yard() or nil, false
        for I1l11lI1l1, IlIlIl1l1ll in ipairs(l1IllI1I.tasks or {}) do
            if not IlIlIl1l1ll.done then
                l1IIlllII = true
            end
        end
        local III11llI1lI = lllIl1l11II(l1IllI1I.site) or II11lI11
        local llIIII1lIl = lII1IIII()
        if l11ll1IIII and l1IIlllII and l1IllI1I.coach ~= "truck" and Ill1II111I.IIII1l1II1l("push") and III11llI1lI and llIIII1lIl and lI1I1lI1(llIIII1lIl, III11llI1lI)<110 and Ill1II111I.ready(l11ll1IIII) then
            if II111Illl1l.l1l11l1I() then
                II111Illl1l.lI1ll1I11()
            end
            local Il1l1IIIl, lllllIlIlI = Ill1II111I.mow(III1II1IIll)
            Ill1II111I.Il1IIlII1I = nil
            if not Il1l1IIIl then
                return false, lllllIlIlI
            end
            l11ll1I11l(l1IllI1I, 4)
            IlllIIIll += 1
            if IlllIIIll>4 then
                return false, "the yard does not count as finished"
            end
        elseif II11lI11 then
            if not II111Illl1l.l1l11l1I() and llIIII1lIl and lI1I1lI1(llIIII1lIl, II11lI11)>60 then
                II111lIlll = os.clock()
                while III1II1IIll() and not ll1ll1ll.IIl1l1IlIl() and os.clock()-II111lIlll<6 do
                    task.wait(0.25)
                end
                local Il1I11I1 = ll1ll1ll.IIl1l1IlIl()
                if Il1I11I1 then
                    local I111I1lI = Il1I11I1:GetPivot().Position
                    if lI1I1lI1(llIIII1lIl, I111I1lI)>120 then
                        local II1lI1l11, Ill1I1lI = ll1l1lIII1(III1II1IIll, I111I1lI, {radius = 14,
                        home = false,
                        near = function()
                            local l11lIl11lI = II111Illl1l.ll1l1llI11(Il1I11I1)
                            return l11lIl11lI ~= nil and I11l1IlIl(l11lIl11lI)
                        end})
                        if not II1lI1l11 then
                            return false, Ill1I1lI
                        end
                    end
                    local lI1l11lI1, l11lI111l = II111Illl1l.IlI11lll(III1II1IIll, Il1I11I1)
                    if not lI1l11lI1 then
                        return false, l11lI111l
                    end
                end
            end
            local IIIlI1l1Ill, lllI1lllll = ll1l1lIII1(III1II1IIll, II11lI11, {radius = 20,
            stop_short = l1IllI1I.returning and 14 or 4,
            on_road = not l1IllI1I.returning,
            stay = true,
            home = false})
            if not IIIlI1l1Ill then
                return false, lllI1lllll
            end
            l11ll1I11l(l1IllI1I, l1IllI1I.returning and 8 or 6)
            IlllIIIll += 1
            if IlllIIIll>8 then
                return false, "parked at the job, but nothing happens"
            end
        elseif l1IllI1I.coach == "truck" and not II111Illl1l.l1l11l1I() then
            local lIlIIl1I = ll1ll1ll.IIl1l1IlIl() or llIIII1lIl and lIIllII1(llIIII1lIl, 450)
            if not lIlIIl1I then
                return false, "the truck is gone"
            end
            local I1l1l1Il, IllI111I = II111Illl1l.IlI11lll(III1II1IIll, lIlIIl1I)
            if not I1l1l1Il then
                return false, IllI111I
            end
            l11ll1I11l(l1IllI1I, 6)
        else
            l11ll1I11l(l1IllI1I, 5)
            IlllIIIll += 1
            if IlllIIIll>4 then
                return false, "the job has no destination"
            end
        end
        if ll1ll1ll.active ~= l1IllI1I and ll1ll1ll.active and (ll1ll1ll.active.yard ~= l1IllI1I.yard or ll1ll1ll.active.returning ~= l1IllI1I.returning) then
            IlllIIIll = 0
        end
    end
    return ll1ll1ll.active == nil, "stopped"
end
local llll1IIl = {lII1l1l1l = 0,
Illll1lIllI = 0,
step = "Starting",
ll11l11lI1l = {},
ll1I111I11 = 8}
function
llll1IIl.I11I1I111l()
    llll1IIl.lII1l1l1l, llll1IIl.I11111I1 = os.clock()+llll1IIl.ll1I111I11, true
end
function
llll1IIl.resume()
    llll1IIl.lII1l1l1l, llll1IIl.I11111I1 = 0, false
end
function
llll1IIl.lIl11IlI1()
    if not I1lI1lllI.flips then
        return nil
    end
    for IIl1lllI1l, IlllI1lI in ipairs(l1II1l1II.ll111lllI) do
        if IlllI1lI.price*0.93 <= ll111lII() and l1II1l1II.room(IlllI1lI.l) then
            return IlllI1lI
        end
    end
end
function
llll1IIl.Ill1lIll(lI11IlII11l, Il1lIIIII11)
    local lll11lIIll
    for IlllllIlI, I1IlI1l11 in ipairs(l1II1l1II.mine) do
        if I1IlI1l11.listingId == lI11IlII11l.listing_id then
            lll11lIIll = lllIl1l11II(I1IlI1l11.position)
        end
    end
    local l111llI1Il = lllIl1l11II(lI11IlII11l.delivery.position)
    if not(lll11lIIll and l111llI1Il) then
        return 0
    end
    return (lI11IlII11l.amount-Il1lIIIII11)/(I1I11I1lll(lll11lIIll)+lI1I1lI1(lll11lIIll, l111llI1Il)*I111llIll().detour/I111llIll().speed+20)*60
end
function
llll1IIl.llI1IIl1(ll11II1lI1l)
    if ll11II1lI1l.isPart then
        return 1
    end
    local I11lIlll = l1II1l1II.l1Il1IlI1l()
    return I11lIlll <= 0 and 1.7 or I11lIlll == 1 and 1.1 or I11lIlll == 2 and 0.7 or 0.5
end
function
llll1IIl.ll1I1IIl()
    IIl1III1I.llI1l111()
    for lIIIIllI1I, llIIIll1llI in ipairs(l1II1l1II.mine) do
        local IlI1IlI1Il1 = "delist" .. tostring(llIIIll1llI.id)
        if llIIIll1llI.listingId and l1II1l1II.lIIl1lIl1I(llIIIll1llI) and (l1II1l1II.l1I11IlI[IlI1IlI1Il1] or 0)<os.clock() then
            l1II1l1II.l1I11IlI[IlI1IlI1Il1] = os.clock()+10
            local II1l1II1II, I1ll11IlI = l1II1l1II.lIIllI1IlI("delist", llIIIll1llI.listingId)
            I1ll1l111("took %s off the market%s", l11ll1IIl(llIIIll1llI.title, 28), II1l1II1II and "" or ": " .. tostring(I1ll11IlI))
            return true
        end
    end
    for Ill1lIlII11, lIl11l111 in ipairs(l1II1l1II.mine) do
        local l11IllII = "fix" .. tostring(lIl11l111.id)
        if(l1II1l1II.l1I11IlI[l11IllII] or 0)<os.clock() and l1II1l1II.II1I1ll1I(lIl11l111) and not II111Illl1l.llll111Il1I(lIl11l111) then
            l1II1l1II.l1I11IlI[l11IllII] = os.clock()+(l1II1l1II.fix(lIl11l111) and 60 or 8)
            return true
        end
    end
    for I1Il1lllI1, l1IllII1 in ipairs({l1II1l1II.mine,
    l1II1l1II.parts}) do
        for Il1I11I1I, lI11II1IlI in ipairs(l1IllII1) do
            local III11l1II11 = lI11II1IlI.id or lI11II1IlI.uid
            if III11l1II11 and l1II1l1II.I1lIlI111ll(lI11II1IlI) and (l1II1l1II.l1I11IlI[III11l1II11] or 0)<os.clock() then
                l1II1l1II.l1I11IlI[III11l1II11] = os.clock()+20
                l1II1l1II.publish(lI11II1IlI, llIIII11(lI11II1IlI.resale*I1lI1lllI.list_pct/100))
                return true
            end
        end
    end
    local IIIIllIll = os.clock()
    for I11lIl111, IIl1llI1 in pairs(l1II1l1II.offers) do
        local ll1l1IIl1 = l1II1l1II.lIl1I11I[IIl1llI1.listing_id]
        local I1III1lll = ll1l1IIl1 and not IlII11IIII.l11IIl11I(ll1l1IIl1) and l1l11111(ll1l1IIl1.resale) and ll1l1IIl1.resale or nil
        if ll1l1IIl1 and I1III1lll then
            local ll1lIIllllI = I11l11lIIl()-(l1l11111(ll1l1IIl1.posted) and ll1l1IIl1.posted or I11l11lIIl())
            local l1l1IIIl11 = not l1II1l1II.room(ll1l1IIl1) or ll111lII()<3000
            ll1lIIllllI*=llll1IIl.llI1IIl1(ll1l1IIl1)
            local lll1ll11 = I1III1lll*((ll1lIIllllI<60 and 1.04 or (ll1lIIllllI<110 and 1.01 or (ll1lIIllllI<220 and 0.97 or 0.93)))-(l1l1IIIl11 and 0.04 or 0))
            if IIl1llI1.delivery then
                if IIl1llI1.delivery.trailer or not I1lI1lllI.deliveries then
                    l1II1l1II.lIIlllII11(IIl1llI1, "decline", nil, "needs a trailer")
                    return true
                elseif not l1II1l1II.Il1IIlI1 and not l1II1l1II.Il1l11l1ll() and not I11IIIl11II.ll11II1IIl1() and not II1IllI1II() and not llll1IIl.lIl11IlI1() and not llll1IIl.lIlI111ll() and llll1IIl.Ill1lIll(IIl1llI1, I1III1lll) >= 500 then
                    l1II1l1II.lIIlllII11(IIl1llI1, "accept")
                    return true
                end
            elseif IIl1llI1.amount >= ll1l1IIl1.asking*0.985 or IIl1llI1.agreed or (IIl1llI1.final and IIl1llI1.amount >= lll1ll11) then
                if IIIIllIll >= (IIl1llI1.wait_until or 0) then
                    local I1IIIIl1I, llI1lll1 = l1II1l1II.lIIlllII11(IIl1llI1, "accept")
                    if not I1IIIIl1I and tostring(llI1lll1):lower():find("delivery") then
                        IIl1llI1.wait_until = IIIIllIll+15
                        l1II1l1II.offers[IIl1llI1.key] = IIl1llI1
                    end
                    return true
                end
            elseif not IIl1llI1.final and not IIl1llI1.countered then
                IIl1llI1.countered = true
                l1II1l1II.lIIlllII11(IIl1llI1, "counter", llIIII11(math.min(ll1l1IIl1.asking, math.max(IIl1llI1.amount*llI1IlI11l.IlIl11lIll, math.min(lll1ll11, IIl1llI1.amount*1.12)))))
                return true
            end
        end
    end
    for Ill111lI1l, I1III1Il in pairs(l1II1l1II.lIl1I11I) do
        if I1III1Il.own and not IlII11IIII.l11IIl11I(I1III1Il) and l1l11111(I1III1Il.resale) and l1l11111(I1III1Il.asking) and l1l11111(I1III1Il.posted) and not I1III1Il.pending then
            local llIlllI11lI = (I11l11lIIl()-I1III1Il.posted)*llll1IIl.llI1IIl1(I1III1Il)
            local I1II1l1l = llIlllI11lI<60 and I1lI1lllI.list_pct or (llIlllI11lI<90 and 110 or (llIlllI11lI<140 and 106 or (llIlllI11lI<260 and 101 or (llIlllI11lI<480 and 96 or 90))))
            local l1111II1I1 = llIIII11(I1III1Il.resale*math.min(I1II1l1l, I1lI1lllI.list_pct)/100)
            if l1111II1I1<I1III1Il.asking*0.985 and (l1II1l1II.l1I11IlI["price" .. I1III1Il.id] or 0)<IIIIllIll then
                l1II1l1II.l1I11IlI["price" .. I1III1Il.id] = IIIIllIll+40
                local lIlI1l1Il11, I1I1II11I1 = l1II1l1II.lIIllI1IlI("reprice", I1III1Il.id, l1111II1I1)
                I1ll1l111("lowered %s to %s%s", l11ll1IIl(I1III1Il.title, 26), IIlII1ll(l1111II1I1), lIlI1l1Il11 and "" or ": " .. tostring(I1I1II11I1))
                return true
            end
        end
    end
    return false
end
function
llll1IIl.lIl1lI11(IIl1l1I11Il, I11lIIl11ll)
    return IIl1l1I11Il >= I11lIIl11ll*2 and IIl1l1I11Il-I11lIIl11ll >= 1500
end
function
llll1IIl.Il11I11II1l()
    local ll111ll1lI = l1II1l1II.Il1l11l1ll()
    local l1IIll1II = ll111ll1lI and l1II1l1II.lIl1I11I[ll111ll1lI.listingId]
    if ll111ll1lI and l1l11111(ll111ll1lI.resale) and l1l11111(ll111ll1lI.price) then
        return IIl1I11ll1l(ll111ll1lI.resale)-ll111ll1lI.price+(l1IIll1II and I111lIIlIl1(l1IIll1II) or 0)
    end
    local Ill1111IIl = l1IIll1II and lIIIIlI1Il(l1IIll1II)
    return Ill1111IIl and Ill1111IIl.profit or 0
end
function
llll1IIl.I1Il111IIl()
    local IlI1l1lll, lI1II1l1 = l1II1l1II.Il1l11l1ll(), lII1IIII()
    local I1l1l11Il = IlI1l1lll and not IlII11IIII.l11IIl11I(IlI1l1lll) and not IlII11IIII.l11IIl11I(l1II1l1II.lIl1I11I[IlI1l1lll.listingId]) and lllIl1l11II(IlI1l1lll.position)
    if not(I1l1l11Il and lI1II1l1) or os.clock()<(llll1IIl.l1l111l1 or 0) or lI1I1lI1(lI1II1l1, I1l1l11Il)<700 then
        return false
    end
    local I1l1l111I, ll11lII1llI = llll1IIl.Il11I11II1l(), nil
    for lIlI11lI1lI, II1l1lll in pairs(l1II1l1II.lIl1I11I) do
        if lIlI11lI1lI ~= IlI1l1lll.listingId and l1lllII11l(II1l1lll) and l1l11111(II1l1lll.deal) and II1l1lll.deal <= ll111lII() and l1II1l1II.room(II1l1lll) and (l1II1l1II.l1I11IlI[lIlI11lI1lI] or 0)<os.clock() then
            local lIIl1I1IlI = lIIIIlI1Il(II1l1lll)
            if lIIl1I1IlI and llll1IIl.lIl1lI11(lIIl1I1IlI.profit, I1l1l111I) and (not ll11lII1llI or lIIl1I1IlI.profit>ll11lII1llI.profit) then
                ll11lII1llI = lIIl1I1IlI
            end
        end
    end
    if not ll11lII1llI then
        return false
    end
    llll1IIl.l1l111l1 = os.clock()+10
    local I1IIl1I1ll, Ill1I1111 = l1II1l1II.lIIllI1IlI("cancel")
    if not I1IIl1I1ll then
        I1ll1l111("could not set the small flip aside: %s", tostring(Ill1I1111))
        return false
    end
    l1II1l1II.meetup, llll1IIl.I111lIII = nil, ll11lII1llI.id
    I11IIIl11II.stop()
    l1I1IIlI(("Bigger flip: %s, +%s instead of +%s"):format(l11ll1IIl(ll11lII1llI.l.title, 26), IIlII1ll(ll11lII1llI.profit), IIlII1ll(I1l1l111I)))
    return true
end
function
llll1IIl.l11lII11l()
    local lllI1IIIll
    for lllIllIII in pairs(l1II1l1II.IIIIll1lI1l) do
        local ll1l11IlI1 = l1II1l1II.lIl1I11I[lllIllIII]
        local IIIIllII11 = ll1l11IlI1 and l1lllII11l(ll1l11IlI1) and lIIIIlI1Il(ll1l11IlI1)
        if IIIIllII11 and IIIIllII11.spot and IIIIllII11.profit>0 and (not lllI1IIIll or IIIIllII11.rate>lllI1IIIll.rate) then
            lllI1IIIll = IIIIllII11
        end
    end
    return lllI1IIIll
end
function
llll1IIl.II1lIl1l()
    local lIlIl11I1ll, lII11ll11 = 0, 0
    for IIIIlIIIl, IIl1111l in pairs(l1II1l1II.IIIIll1lI1l) do
        local lIIIIlII1ll = l1II1l1II.lIl1I11I[IIIIlIIIl]
        if lIIIIlII1ll and l1l11111(lIIIIlII1ll.deal) and not IIl1111l.counted then
            IIl1111l.counted = true
            if llI1IlI11l.likely[lIIIIlII1ll.flex] and l1l11111(lIIIIlII1ll.asking) and lIIIIlII1ll.asking>0 and not l11lIl1III1(lIIIIlII1ll) then
                IlI1IIIl1.agreed(lIIIIlII1ll.flex, IIl1111l.way, lIIIIlII1ll.deal/lIIIIlII1ll.asking)
            end
        end
        if lIIIIlII1ll and not l1l11111(lIIIIlII1ll.deal) then
            lII11ll11 += 1
            if l1II1l1II.ll1llI1IlI(lIIIIlII1ll, IIl1111l) then
                return true
            end
        end
    end
    local lI1l1I1I1l1 = 0
    for l1IlII1I1l, IlIIIIll1 in pairs(l1II1l1II.lIl1I11I) do
        if l1lllII11l(IlIIIIll1) and l1l11111(IlIIIIll1.deal) then
            lIlIl11I1ll += 1
            local llll1IIII = lIIIIlI1Il(IlIIIIll1)
            if llll1IIII then
                lI1l1I1I1l1 = math.max(lI1l1I1I1l1, llll1IIII.profit)
            end
        end
    end
    if l1II1l1II.Il1l11l1ll() then
        lIlIl11I1ll += 1
        lI1l1I1I1l1 = math.max(lI1l1I1I1l1, llll1IIl.Il11I11II1l())
    end
    if II1IllI1II() then
        if llll1IIl.IIlIIllll1 and not Ill1II111I.Il1IIlII1I and not ll1ll1ll.active.returning and (tonumber(ll1ll1ll.active.progress) or 0) == 0 then
            for lIllII1l, l1IllllII1 in ipairs(l1II1l1II.I1l111Il()) do
                if l1IllllII1.price*0.93 <= ll111lII() and l1II1l1II.room(l1IllllII1.l) and l1IllllII1.rate>500 then
                    I1ll1l111("a deal worth %s beats the job", IIlII1ll(l1IllllII1.profit))
                    ll1ll1ll.quit()
                    I11IIIl11II.stop()
                    return true
                end
            end
        end
        return false
    end
    local lII1llIl = lII11ll11 >= 3 or lIlIl11I1ll >= 3
    if lII11ll11 >= 5 then
        return false
    end
    local I1lIIllIIl1 = false
    for I1l11IlIlI1, lI1II11I in ipairs(l1II1l1II.I1l111Il()) do
        if(not lII1llIl or llll1IIl.lIl1lI11(lI1II11I.profit, lI1l1I1I1l1)) and not l1II1l1II.IIIIll1lI1l[lI1II11I.id] and not l1l11111(lI1II11I.l.deal) and lI1II11I.price*0.93 <= ll111lII() then
            if l1II1l1II.room(lI1II11I.l) then
                return l1II1l1II.IIIlIIIII1(lI1II11I)
            end
            I1lIIllIIl1 = true
        end
    end
    if I1lIIllIIl1 then
        llll1IIl.Illll1lIllI = os.clock()
    end
    if lII11ll11 == 0 and lIlIl11I1ll == 0 and llll1IIl.l1lllIlIllI ~= l1II1l1II.IllII1l1lI and l1II1l1II.lIl1lIIll() then
        llll1IIl.l1lllIlIllI = l1II1l1II.IllII1l1lI
        l1II1l1II.I11Il1II1()
        return true
    end
    return false
end
function
llll1IIl.lIlI111ll()
    local II111ll1
    for ll1lllII, II1Il11l11 in pairs(l1II1l1II.lIl1I11I) do
        if l1lllII11l(II1Il11l11) and l1l11111(II1Il11l11.deal) and II1Il11l11.deal <= ll111lII() and l1II1l1II.room(II1Il11l11) and (l1II1l1II.l1I11IlI[ll1lllII] or 0)<os.clock() then
            local lI1I11lIll = lIIIIlI1Il(II1Il11l11)
            if lI1I11lIll and lI1I11lIll.profit>0 and ll1lllII == llll1IIl.I111lIII then
                return lI1I11lIll
            end
            if lI1I11lIll and lI1I11lIll.profit>0 and (not II111ll1 or lI1I11lIll.rate>II111ll1.rate) then
                II111ll1 = lI1I11lIll
            end
        end
    end
    return II111ll1
end
local function
IIII1l111(l11lll1I1)
    return function(llII1IIl, l11I11I1lIl)
        I1II1II1.guide(nil)
        if llII1IIl or l11I11I1lIl == "stopped" then
            return  end
        if l11I11I1lIl == "you took over" or l11I11I1lIl == "you took the wheel" then
            llll1IIl.I11I1I111l()
            I1ll1l111("you took over: press Resume, or let go for %d s", llll1IIl.ll1I111I11)
            return  end
        llll1IIl.ll11l11lI1l[l11lll1I1] = (llll1IIl.ll11l11lI1l[l11lll1I1] or 0)+1
        if llll1IIl.ll11l11lI1l[l11lll1I1] >= 2 and l1II1l1II.meetup and tostring(l1II1l1II.meetup.listingId) == l11lll1I1 then
            l1II1l1II.l1llIIIll("two failed tries")
        end
        llll1IIl.lII1l1l1l = os.clock()+0.5
    end
end
I1I1I11l11I.l11lII11l = llll1IIl.l11lII11l
function
llll1IIl.Il1Ill1l()
    return I1lI1lllI.cruise and I1lI1lllI.flips and os.clock()>(llll1IIl.I1lI1II11lI or 0) and not II1IllI1II() and (IIl1III1I.item() or IIl1III1I.starter()) ~= nil
end
function
llll1IIl.lI1I1111l()
    if l1II1l1II.Il1IIlI1 then
        local lll1I111III = l1II1l1II.Il1IIlI1
        local II11IIl111l = "sale" .. tostring(lll1I111III.listingId)
        if(llll1IIl.ll11l11lI1l[II11IIl111l] or 0) >= 2 then
            llll1IIl.ll11l11lI1l[II11IIl111l] = nil
            local I1ll1IllI1l, l11I1l11I1l = l1II1l1II.lIIllI1IlI("deliveryCancel")
            I1ll1l111("delivery called off%s", I1ll1IllI1l and "" or ": " .. tostring(l11I1l11I1l))
            l1II1l1II.l11lIIIl1l1[tostring(lll1I111III.listingId) .. tostring(lll1I111III.buyer)] = true
            l1II1l1II.Il1IIlI1 = nil
            return  end
        llll1IIl.step = "Delivering " .. l11ll1IIl(lll1I111III.title, 30)
        llll1IIl.II11lIIlII = os.clock()
        return I11IIIl11II.start("Delivery", I1IIllIll, IIII1l111(II11IIl111l))
    end
    local I111I1Il1l = l1II1l1II.Il1l11l1ll()
    if I111I1Il1l and (IlII11IIII.l11IIl11I(I111I1Il1l) or IlII11IIII.l11IIl11I(l1II1l1II.lIl1I11I[I111I1Il1l.listingId])) then
        llll1IIl.step = ("Buying %s for %s to rent it out"):format(l11ll1IIl(I111I1Il1l.title, 34), IIlII1ll(I111I1Il1l.price))
        llll1IIl.II11lIIlII = os.clock()
        local IIll1lII11l = l1II1l1II.lIl1I11I[I111I1Il1l.listingId]
        IlII11IIII.I1IIIlI1l = IIll1lII11l and IIll1lII11l.propertyId or IlII11IIII.I1IIIlI1l
        return I11IIIl11II.start("Purchase", lllIlIII, IIII1l111(tostring(I111I1Il1l.listingId)))
    end
    local lIl1II1Illl = not I111I1Il1l and not II1IllI1II() and IlII11IIII.agreed()
    if lIl1II1Illl then
        IlII11IIII.I1IIIlI1l = lIl1II1Illl.propertyId
        local lIIIlll1l, llllII1lIl = l1II1l1II.lIIllI1IlI("meetup", lIl1II1Illl.id)
        if not lIIIlll1l then
            I1ll1l111("viewing refused for %s: %s", l11ll1IIl(lIl1II1Illl.title, 34), tostring(llllII1lIl))
            l1II1l1II.l1I11IlI[lIl1II1Illl.id] = os.clock()+120
            return  end
        local IlI1I11lI = os.clock()
        while not l1II1l1II.Il1l11l1ll() and os.clock()-IlI1I11lI<2 do
            task.wait(0.05)
        end
        return  end
    if I111I1Il1l then
        if l1l11111(I111I1Il1l.resale) and l1l11111(I111I1Il1l.price) and IIl1I11ll1l(I111I1Il1l.resale)-I111I1Il1l.price+I111lIIlIl1(l1II1l1II.lIl1I11I[I111I1Il1l.listingId])<I1lI1lllI.min_profit then
            return l1II1l1II.l1llIIIll(("really worth only %s"):format(IIlII1ll(I111I1Il1l.resale)))
        end
        llll1IIl.step = ("Buying %s for %s, worth %s"):format(l11ll1IIl(I111I1Il1l.title, 30), IIlII1ll(I111I1Il1l.price), IIlII1ll(I111I1Il1l.resale))
        llll1IIl.II11lIIlII = os.clock()
        return I11IIIl11II.start("Purchase", lllIlIII, IIII1l111(tostring(I111I1Il1l.listingId)))
    end
    if I1lI1lllI.flips and not II1IllI1II() then
        local Ill1II1IIll = llll1IIl.lIlI111ll()
        if Ill1II1IIll then
            local Il111l1I, l1Il1Il1l = l1II1l1II.lIIllI1IlI("meetup", Ill1II1IIll.id)
            if not Il111l1I then
                I1ll1l111("meet-up refused for %s: %s", l11ll1IIl(Ill1II1IIll.l.title, 28), tostring(l1Il1Il1l))
                l1II1l1II.l1I11IlI[Ill1II1IIll.id] = os.clock()+45
            else
                local IIIlI111 = os.clock()
                while not l1II1l1II.Il1l11l1ll() and os.clock()-IIIlI111<2 do
                    task.wait(0.05)
                end
            end
            return  end
        if next(l1II1l1II.IIIIll1lI1l) and (os.clock()-I11IIIl11II.I111ll1lll<1 or not llll1IIl.Il1Ill1l()) then
            llll1IIl.step = "Haggling"
            return  end
    end
    if II1IllI1II() or (I1lI1lllI.jobs and llll1IIl.l11llII1I()) then
        llll1IIl.step = "Working a lawn job"
        llll1IIl.IIlIIllll1 = true
        return I11IIIl11II.start("Lawn job", lllI1Ill, function(ll11llll, IIIIIIl11)
            if ll11llll or IIIIIIl11 == "stopped" then
                return  end
            if IIIIIIl11 == "you took over" or IIIIIIl11 == "you took the wheel" then
                llll1IIl.I11I1I111l()
                return  end
            llll1IIl.lllI1l11l = (llll1IIl.lllI1l11l or 0)+1
            if llll1IIl.lllI1l11l >= 3 then
                llll1IIl.lllI1l11l, llll1IIl.IllI1lIl1 = 0, os.clock()+900
                if II1IllI1II() then
                    ll1ll1ll.quit()
                end
                I1ll1l111("lawn job given up: %s", tostring(IIIIIIl11))
            end
        end)
    end
    if llll1IIl.Il1Ill1l() and os.clock()-I11IIIl11II.I111ll1lll>1 then
        llll1IIl.step = "Driving for pay until a good deal shows up"
        return I11IIIl11II.start("Cruise", IllIlIIllII, function(I1I1lIIII11, lI1l1l111I)
            if I1I1lIIII11 or lI1l1l111I == "stopped" then
                return  end
            if lI1l1l111I == "you took over" or lI1l1l111I == "you took the wheel" then
                llll1IIl.I11I1I111l()
                return  end
            llll1IIl.I1lI1II11lI = os.clock()+60
        end)
    end
    llll1IIl.step = not I1lI1lllI.flips and "Flipping is switched off" or ("Waiting for a good deal, new listings in %s"):format(llllIl11(l1II1l1II.IllII1l1lI-I11l11lIIl()))
    local II1lII11, l11lI1I1I = lII1IIII(), lll11l111()
    if II1lII11 and l11lI1I1I and not llll1IIl.Il1Ill1l() and os.clock()-I11IIIl11II.I111ll1lll>1.5 and lI1I1lI1(II1lII11, l11lI1I1I)>200 then
        IlIIlIlI(function()
            return IlllIIIII1I() and I1lI1lllI.auto
        end)
    end
end
function
llll1IIl.l11llII1I()
    if(llll1IIl.IllI1lIl1 or 0)>os.clock() or os.clock()-I11IIIl11II.I111ll1lll<7 then
        return false
    end
    if I1lI1lllI.flips and #l1II1l1II.ll111lllI>0 and llll1IIl.Illll1lIllI<os.clock()-30 and l1II1l1II.ll111lllI[1].price*0.93 <= ll111lII() then
        return false
    end
    if I1lI1lllI.flips and l1II1l1II.IllII1l1lI-I11l11lIIl()<45 then
        return false
    end
    if llll1IIl.Il1Ill1l() and os.clock()-(llll1IIl.II11lIIlII or 0)<240 then
        return false
    end
    return (ll1ll1ll.best()) ~= nil
end
function
llll1IIl.upgrade()
    local I1I11ll1 = l1II1l1II.shop
    if not(I1lI1lllI.upgrades and l1l11111(I1I11ll1.nextCost) and I1I11ll1.nextCost>0 and not I1I11ll1.building and not I1I11ll1.buildEnds) then
        return  end
    if os.clock()-llll1IIl.Illll1lIllI>120 or llll1IIl.Illll1lIllI == 0 or lI1I1llll1()<I1I11ll1.nextCost*2.5 or (llll1IIl.Il1Il11l11 or 0)>os.clock() then
        return  end
    llll1IIl.Il1Il11l11 = os.clock()+300
    local lIIIl1lII1, I1l11I1Il11 = l1II1l1II.lIIllI1IlI("shopUpgrade")
    I1ll1l111("shop upgrade for %s: %s", IIlII1ll(I1I11ll1.nextCost), lIIIl1lII1 and "started" or tostring(I1l11I1Il11))
end
task.spawn(function()
    l1II1l1II.l1lll1Il1II()
    ll1ll1ll.l1lll1Il1II()
    local I1I1lIlI = os.clock()
    while IlllIIIII1I() do
        task.wait(0.2)
        if not IlllIIIII1I() then
            break
        end
        if os.clock()-I1I1lIlI>60 and not II1IllI1II() then
            I1I1lIlI = os.clock()
            pcall(function()
                ll1ll1ll.l1lll1Il1II()
                if I1lI1lllI.auto then
                    ll1ll1ll.collect()
                end
            end)
        end
        if os.clock()-l1II1l1II.l1IlI1I11I>60 then
            l1II1l1II.l1lll1Il1II()
        end
        if I1lI1lllI.auto then
            local II1111111ll, Il11III1lII = pcall(function()
                if not llll1IIl.ll1I1IIl() and not IlII11IIII.step() and I1lI1lllI.flips then
                    llll1IIl.II1lIl1l()
                    llll1IIl.upgrade()
                end
            end)
            if not II1111111ll and llll1IIl.Il1I111l ~= Il11III1lII then
                llll1IIl.Il1I111l = Il11III1lII
                I1ll1l111("phone loop error: %s", tostring(Il11III1lII))
            end
        end
    end
end)
task.spawn(function()
    while IlllIIIII1I() do
        task.wait(0.1)
        if not IlllIIIII1I() then
            break
        end
        local IIIl111l, IIll1IlIll = II1l11llIl()
        if I1lI1lllI.auto and llllIIl11I() and not I11IIIl11II.ll11II1IIl1() then
            llll1IIl.I11I1I111l()
        end
        if os.clock() >= llll1IIl.lII1l1l1l then
            llll1IIl.I11111I1 = false
        end
        if not I1lI1lllI.auto then
            llll1IIl.step = llll1IIl.I1l1Ill1 and "Stopped" or "Ready. Press Start when you are set up"
        elseif os.clock()<llll1IIl.lII1l1l1l and not I11IIIl11II.ll11II1IIl1() then
            llll1IIl.step = llll1IIl.I11111I1 and ("Paused, you have control. Going on in %d s"):format(math.ceil(llll1IIl.lII1l1l1l-os.clock())) or llll1IIl.step
        elseif not(IIll1IlIll and IIll1IlIll.Health>0) then
            llll1IIl.step = "Waiting for your character"
        elseif I11IIIl11II.ll11II1IIl1() and I11IIIl11II.label == "Purchase" then
            local l1II1lIll11, III1IllllII = pcall(llll1IIl.I1Il111IIl)
            if not l1II1lIll11 and llll1IIl.Il1I111l ~= III1IllllII then
                llll1IIl.Il1I111l = III1IllllII
                I1ll1l111("body loop error: %s", tostring(III1IllllII))
            end
        elseif I11IIIl11II.ll11II1IIl1() and I11IIIl11II.label == "Cruise" then
            local IIlIII1Illl, Illl111lIIl = pcall(function()
                return l1II1l1II.Il1IIlI1 or l1II1l1II.Il1l11l1ll() or IlII11IIII.agreed() or llll1IIl.lIlI111ll() or not I1lI1lllI.cruise or (I1lI1lllI.jobs and llll1IIl.l11llII1I())
            end)
            if IIlIII1Illl and Illl111lIIl then
                I11IIIl11II.stop()
            end
        elseif l1II1l1II.l1IlI1I11I>0 and not I11IIIl11II.ll11II1IIl1() then
            local l1Illl1II, III1lI111I1 = pcall(llll1IIl.lI1I1111l)
            if not l1Illl1II and llll1IIl.Il1I111l ~= III1lI111I1 then
                llll1IIl.Il1I111l = III1lI111I1
                I1ll1l111("body loop error: %s", tostring(III1lI111I1))
            end
        end
    end
end) do
    if llIII1III11.ANTI_AFK_STOP then
        pcall(llIII1III11.ANTI_AFK_STOP)
    end
    local IIIIIlIIll = ll1llllII1l.VirtualUser
    lI111I111l(III1II1I.Idled, function()
        if I1lI1lllI.anti_afk then
            pcall(function()
                IIIIIlIIll:CaptureController()
                IIIIIlIIll:ClickButton2(Vector2.zero)
            end)
        end
    end)
end
local IIl1l111l = {Il1111I1I = false,
Il1I1Il1I = 0} do
    local llIIIl11, lIl1Il111, ll1ll1II1 = {}, {}, {}
    local ll1l1I111, II1I11I11II = 0, os.clock()
    lI111I111l(llIl1lllllI.RenderStepped, function()
        ll1l1I111 += 1
        local llll11lI = os.clock()-II1I11I11II
        if llll11lI >= 1 then
            IIl1l111l.Il1I1Il1I, ll1l1I111, II1I11I11II = ll1l1I111/llll11lI, 0, os.clock()
        end
    end)
    local function
    lIl111IlIl(l1lIIIll1l, ll111lll1ll, IIl11llIlI1)
        local llI1I11l11, II1IlI1II1I = pcall(l1lIIIll1l)
        if not llI1I11l11 or II1IlI1II1I == nil or II1IlI1II1I == IIl11llIlI1 or not pcall(ll111lll1ll, IIl11llIlI1) then
            return  end
        llIIIl11[#llIIIl11+1] = function()
            if l1lIIIll1l() == IIl11llIlI1 then
                ll111lll1ll(II1IlI1II1I)
            end
        end
    end
    local function
    lI1lII11(I1llIll11)
        IIl1l111l.IllII11IIIl = I1llIll11
        III1II1I:SetAttribute("SavedGraphicsMode", I1llIll11)
        task.delay(0.6, function()
            if IIl1l111l.IllII11IIIl ~= I1llIll11 or III1II1I:GetAttribute("GraphicsMode") == I1llIll11 then
                return  end
            local lllI1ll1 = I1111IIl11("perf")
            if lllI1ll1 and type(lllI1ll1.setMode) == "function" then
                pcall(lllI1ll1.setMode, I1llIll11)
            end
        end)
    end
    local function
    l1lI1Ill(IIIl1I11I1)
        if ll1ll1II1[IIIl1I11I1] or not llI1IlI11l.lI1II1l1I[IIIl1I11I1.ClassName] then
            return  end
        local I111l11I1I = {was = IIIl1I11I1.Enabled}
        ll1ll1II1[IIIl1I11I1] = I111l11I1I
        I111l11I1I.link = IIIl1I11I1:GetPropertyChangedSignal("Enabled"):Connect(function()
            if IIIl1I11I1.Enabled then
                I111l11I1I.was = false
                IIIl1I11I1.Enabled = false
            end
        end)
        IIIl1I11I1.Enabled = false
        if I111l11I1I.was and (IIIl1I11I1.ClassName == "ParticleEmitter" or IIIl1I11I1.ClassName == "Trail") then
            IIIl1I11I1:Clear()
        end
    end
    local function
    Ill1lIIIl(lIIl1111lII)
        local lIII1II1l1 = ll1ll1II1[lIIl1111lII]
        if not lIII1II1l1 then
            return  end
        ll1ll1II1[lIIl1111lII] = nil
        lIII1II1l1.link:Disconnect()
        if lIII1II1l1.was then
            lIIl1111lII.Enabled = true
        end
    end
    local function
    I1lllI11()
        local IllI1IIlIIl = III1II1I:GetAttribute("SavedGraphicsMode") or III1II1I:GetAttribute("GraphicsMode") or "Auto"
        lI1lII11("Extreme")
        lIl1Il111[#lIl1Il111+1] = III1II1I:GetAttributeChangedSignal("SavedGraphicsMode"):Connect(function()
            local llI11l1I1l = III1II1I:GetAttribute("SavedGraphicsMode")
            if llI11l1I1l == nil or llI11l1I1l == "Extreme" then
                return  end
            IllI1IIlIIl = llI11l1I1l
            III1II1I:SetAttribute("SavedGraphicsMode", "Extreme")
        end)
        llIIIl11[#llIIIl11+1] = function()
            lI1lII11(IllI1IIlIIl)
        end
        lIl111IlIl(function()
            return settings().Rendering.QualityLevel
        end, function(Ill11Il111)
            settings().Rendering.QualityLevel = Ill11Il111
        end, Enum.QualityLevel.Level01)
        local ll11IIIl = workspace.Terrain
        lIl111IlIl(function()
            return (gethiddenproperty(ll11IIIl, "Decoration"))
        end, function(lIIlI1I111)
            sethiddenproperty(ll11IIIl, "Decoration", lIIlI1I111)
        end, false)
        for I1lIlIIII1l, llI1lIlllII in ipairs({"WaterWaveSize",
        "WaterWaveSpeed",
        "WaterReflectance"}) do
            lIl111IlIl(function()
                return ll11IIIl[llI1lIlllII]
            end, function(I11lI11II)
                ll11IIIl[llI1lIlllII] = I11lI11II
            end, 0)
        end
        local IllII1ll1II = ll11IIIl:FindFirstChildOfClass("Clouds")
        if IllII1ll1II then
            lIl111IlIl(function()
                return IllII1ll1II.Enabled
            end, function(I1I11Il1I1l)
                IllII1ll1II.Enabled = I1I11Il1I1l
            end, false)
        end
        local IIllIllI1ll, l1Il1I11 = pcall(function()
            return require(Ill1llI1(lII11I1lIll, llI1IlI11l.lIlIll1Il))
        end)
        if IIllIllI1ll and type(l1Il1I11) == "table" and l1l11111(l1Il1I11.VIEW) then
            lIl111IlIl(function()
                return l1Il1I11.VIEW
            end, function(l1Il11lIl)
                l1Il1I11.VIEW = l1Il11lIl
            end, 0)
        end
        lIl1Il111[#lIl1Il111+1] = workspace.DescendantAdded:Connect(l1lI1Ill)
        lIl1Il111[#lIl1Il111+1] = workspace.DescendantRemoving:Connect(Ill1lIIIl)
        for lIIII1l1I in pairs(llI1IlI11l.lI1II1l1I) do
            local II1I11I11, I11lIlllI11 = pcall(function()
                return workspace:QueryDescendants(lIIII1l1I)
            end)
            if not II1I11I11 or type(I11lIlllI11) ~= "table" then
                for ll1l11I1, l1l11llIlII in ipairs(workspace:GetDescendants()) do
                    l1lI1Ill(l1l11llIlII)
                end
                break
            end
            for lI1ll1l11I1, lllIIII1 in ipairs(I11lIlllI11) do
                l1lI1Ill(lllIIII1)
            end
        end
    end
    local function
    l11Ill1llll()
        for l1l1l1Il1l, Il11I1ll1lI in ipairs(lIl1Il111) do
            Il11I1ll1lI:Disconnect()
        end
        table.clear(lIl1Il111)
        for lI11I111 = #llIIIl11, 1, -1 do
            pcall(llIIIl11[lI11I111])
        end
        table.clear(llIIIl11)
        for I1I1II1ll in pairs(ll1ll1II1) do
            pcall(Ill1lIIIl, I1I1II1ll)
        end
    end
    function
    IIl1l111l.II1lI1lI(lIIlIllI)
        if IIl1l111l.Il1111I1I == lIIlIllI then
            return  end
        IIl1l111l.Il1111I1I = lIIlIllI
        if setthreadidentity then
            pcall(setthreadidentity, 8)
        end
        if lIIlIllI then
            IIl1l111l.l1ll1II1l = IIl1l111l.Il1I1Il1I>0 and IIl1l111l.Il1I1Il1I or nil
            I1lllI11()
        else
            IIl1l111l.l1ll1II1l = nil
            l11Ill1llll()
        end
    end
    IlIl1IlII1(function()
        IIl1l111l.II1lI1lI(false)
    end)
    if I1lI1lllI.fps_boost then
        IIl1l111l.II1lI1lI(true)
    end
end
local IlI11IlI1II = {I1l111llIl = Color3.fromRGB(41, 47, 60),
l1llllll = Color3.fromRGB(255, 200, 80),
l1I11l1I = Color3.fromRGB(242, 140, 60),
l1IIlIlI1l = Color3.fromRGB(214, 78, 78),
II1l1l1lIII = Color3.fromRGB(150, 118, 48),
stop = Color3.fromRGB(145, 56, 56),
text = Color3.fromRGB(233, 237, 245),
IIIl1lII = Color3.fromRGB(146, 155, 174),
}
local II1IIlll1I1 = {lI1Il11I1II = {}, llIl1lI1Il = {}, pages = {}}
local Ill1l1l1I = gethui and gethui() or ll1llllII1l.CoreGui
local function
IlllIlIIlI1(class, props, parent)
    local obj = Instance.new(class)
    for k, v in pairs(props) do
        obj[k] = v
    end
    obj.Parent = parent
    return obj
end
local function
lIlI11llI1I(parent, props)
    local label = IlllIlIIlI1("TextLabel", {BackgroundTransparency = 1, Font = Enum.Font.GothamMedium, TextSize = 12, TextColor3 = IlI11IlI1II.text})
    for k, v in pairs(props) do
        label[k] = v
    end
    label.Parent = parent
    return label
end
local function
I1I11llI1(value)
    return (tostring(value or "?"):gsub("&", "&amp;"):gsub("<", "&lt;"):gsub(">", "&gt;"))
end
local function
lIl1ll1IlI(color, value)
    return ("<font color=\"#%s\">%s</font>"):format(color:ToHex(), value)
end
-- Aurora labels are plain text, so drop the rich text tags
local function
plain(value)
    local text = tostring(value or ""):gsub("<[^>]->", ""):gsub("&lt;", "<"):gsub("&gt;", ">"):gsub("&amp;", "&")
    return text
end

local Aurora = loadstring(game:HttpGet("https://raw.githubusercontent.com/jewsmpnigeria-cmyk/Aurora-/refs/heads/main/Aurora"))()
local Window = Aurora:CreateWindow({Name = "GoldHub", Subtitle = "Flip for Profit | by GoldHub", Theme = "Gold", ToggleKey = Enum.KeyCode.Insert})
IlIl1IlII1(function()
    Window:Destroy()
end)

local icons = {Home = "house", Deals = "tag", Sales = "coins", Blatant = "zap", Rides = "car", Settings = "settings"}
local function
section(page)
    if not page.section then
        page.section = page.tab:CreateSection(page.Name)
    end
    return page.section
end
function
II1IIlll1I1.l11111llIl(name)
    local page = {Name = name, tab = Window:CreateTab(name, icons[name])}
    II1IIlll1I1.pages[name] = page
    II1IIlll1I1.lI1Il11I1II[name] = {}
    return page
end
function
II1IIlll1I1.title(page, name)
    page.section = page.tab:CreateSection(name)
end
local function
onRefresh(page, fn)
    table.insert(II1IIlll1I1.lI1Il11I1II[page.Name], fn)
end
-- only touch the UI when something really changed
local function
paragraph(sec)
    local obj = sec:CreateParagraph({Title = " ", Content = " "})
    local last
    return obj, function(title, content)
        title, content = plain(title), plain(content)
        if content == "" then
            content = " "
        end
        local key = title .. "\0" .. content
        if key ~= last then
            last = key
            obj:Set(title, content)
        end
    end
end
function
II1IIlll1I1.text(page, source)
    local _, set = paragraph(section(page))
    local function
    update()
        local value = type(source) == "string" and source or source()
        local first, rest = value:match("^([^\n]*)\n?(.*)$")
        set(first, rest)
    end
    if type(source) == "string" then
        update()
    else
        onRefresh(page, update)
    end
end
function
II1IIlll1I1.II1lI1lI(key, value)
    I1lI1lllI[key] = value
    if II1IIlll1I1.llIl1lI1Il[key] then
        II1IIlll1I1.llIl1lI1Il[key]()
    end
    l1II1l1II.I1lIlIl11I1 += 1
    IIIIIIlI()
end
function
II1IIlll1I1.l11I1II11I(page, name, key, description)
    local toggle = section(page):CreateToggle({Name = name, Description = description, Default = I1lI1lllI[key] == true,
    Callback = function(on)
        if on ~= I1lI1lllI[key] then
            II1IIlll1I1.II1lI1lI(key, on)
        end
    end})
    II1IIlll1I1.llIl1lI1Il[key] = function()
        toggle:Set(I1lI1lllI[key], true)
    end
end
local function
numberText(value)
    return value%1 == 0 and ("%.0f"):format(value) or tostring(value)
end
local function
parseNumber(value)
    local digits, suffix = value:lower():gsub("[%$,%%%s]", ""):match("^(%-?[%d%.]+)([km]?)$")
    local n = tonumber(digits)
    return l1l11111(n) and n*(suffix == "k" and 1e3 or suffix == "m" and 1e6 or 1) or nil
end
function
II1IIlll1I1.number(page, name, key, low, high)
    local box
    box = section(page):CreateInput({Name = name, Default = numberText(I1lI1lllI[key]),
    Callback = function(value)
        local n = parseNumber(value)
        if n then
            II1IIlll1I1.II1lI1lI(key, math.clamp(n, low, high))
        else
            box:Set(numberText(I1lI1lllI[key]), true)
        end
    end})
    II1IIlll1I1.llIl1lI1Il[key] = function()
        box:Set(numberText(I1lI1lllI[key]), true)
    end
end
function
II1IIlll1I1.llI1III1Il1(page, name, key, low, high, step, suffix)
    local slider = section(page):CreateSlider({Name = name, Min = low, Max = high, Increment = step, Suffix = suffix, Default = I1lI1lllI[key],
    Callback = function(value)
        if value ~= I1lI1lllI[key] then
            I1lI1lllI[key] = value
            l1II1l1II.I1lIlIl11I1 += 1
            IIIIIIlI()
        end
    end})
    II1IIlll1I1.llIl1lI1Il[key] = function()
        slider:Set(I1lI1lllI[key], true)
    end
end
function
II1IIlll1I1.buttons(page, entries)
    for _, entry in ipairs(entries) do
        section(page):CreateButton({Name = entry[1], Callback = function()
            task.spawn(entry[2])
        end})
    end
end
function
II1IIlll1I1.list(page, count, getter, emptyText)
    local sec = section(page)
    local items, keys, chosen, lastOptions = {}, {}, nil, ""
    local picker, actions = nil, {}
    local hasActions = page.Name ~= "Sales" or count == 16
    if hasActions then
        picker = sec:CreateDropdown({Name = "Pick one", Options = {}, Callback = function(choice)
            chosen = choice
        end})
        for i = 1, 3 do
            actions[i] = sec:CreateButton({Name = "Action", Callback = function()
                local index = table.find(keys, chosen)
                local button = index and items[index].buttons and items[index].buttons[i]
                if button then
                    button[2]()
                    l1II1l1II.I1lIlIl11I1 += 1
                else
                    l1I1IIlI("Pick one from the list first")
                end
            end})
            actions[i]:SetVisible(false)
        end
    end
    local empty = sec:CreateLabel(emptyText)
    local rows = {}
    for i = 1, count do
        local obj, set = paragraph(sec)
        obj:SetVisible(false)
        rows[i] = {obj = obj, set = set}
    end
    onRefresh(page, function()
        items = getter()
        empty:SetVisible(#items == 0)
        local seen = {}
        table.clear(keys)
        for i, item in ipairs(items) do
            local name = plain(item.title)
            name = name:match("^(.-)  ") or name
            seen[name] = (seen[name] or 0)+1
            keys[i] = seen[name]>1 and name .. " #" .. seen[name] or name
        end
        for i, row in ipairs(rows) do
            row.obj:SetVisible(items[i] ~= nil)
            if items[i] then
                row.set(items[i].title, items[i].sub)
            end
        end
        if picker then
            local joined = table.concat(keys, "\n")
            if joined ~= lastOptions then
                lastOptions = joined
                picker:Refresh(table.clone(keys), true)
            end
            local index = table.find(keys, chosen)
            for i, action in ipairs(actions) do
                local button = index and items[index].buttons and items[index].buttons[i]
                action:SetVisible(button and true or false)
                if button then
                    action:SetName(button[1] == "Deals" and "Use for deals" or button[1] == "Jobs" and "Use for jobs" or button[1])
                end
            end
        end
    end)
end
function
II1IIlll1I1.I1IlIlIIIlI(page, _, getter)
    local sec, rows = section(page), {}
    onRefresh(page, function()
        for i, tile in ipairs(getter()) do
            if not rows[i] then
                local _, set = paragraph(sec)
                rows[i] = set
            end
            rows[i](tile[1] .. ": " .. tile[2], tile[3])
        end
    end)
end
function
II1IIlll1I1.l111IIlll(page, count, getter)
    local _, set = paragraph(section(page))
    onRefresh(page, function()
        local values, best, at = getter(), 0, 0
        for i, v in ipairs(values) do
            if v>best then
                best, at = v, i
            end
        end
        if best>0 then
            set("Best: " .. IIlII1ll(best) .. (at == count and " (right now)" or (", %d min ago"):format((count-at)*10)), "Now: " .. IIlII1ll(values[count] or 0))
        else
            set("Nothing earned yet", " ")
        end
    end)
end
l1I1IIlI = function(message)
    I1ll1l111("%s", message)
    Window:Notify({Title = "GoldHub", Content = plain(message), Duration = 4.5})
end
local function
IlIII11IIIl(studs)
    return studs == math.huge and "?" or (studs<2000 and ("%d studs"):format(studs) or ("%.1f mi"):format(studs/5747))
end
local function
llIIIIlIIlI(on)
    I1lI1lllI.auto, llll1IIl.I1l1Ill1 = on, llll1IIl.I1l1Ill1 or on
    IIIIIIlI()
    llll1IIl.resume()
    if not on then
        I11IIIl11II.stop()
        l1Ill1IIl.ll1lI11II1 = false
        I1II1II1.guide(nil)
    end
    II1IIlll1I1.I11III1I()
end
function
II1IIlll1I1.Il1I111ll()
    if I1lI1lllI.auto and llll1IIl.I11111I1 then
        llll1IIl.resume()
        II1IIlll1I1.I11III1I()
    else
        llIIIIlIIlI(not I1lI1lllI.auto)
    end
end
local resumeGui = IlllIlIIlI1("ScreenGui", {Name = "gh_" .. math.random(1e6, 9e6), ResetOnSpawn = false, IgnoreGuiInset = true, DisplayOrder = 60}, Ill1l1l1I)
IlIl1IlII1(function()
    resumeGui:Destroy()
end)
local resumeButton = IlllIlIIlI1("TextButton", {AnchorPoint = Vector2.new(0.5, 0), Position = UDim2.new(0.5, 0, 0, 96), Size = UDim2.fromOffset(150, 34),
BackgroundColor3 = IlI11IlI1II.II1l1l1lIII, BorderSizePixel = 0, Text = "Resume  (End)", TextColor3 = IlI11IlI1II.text, Font = Enum.Font.GothamBold, TextSize = 14, Visible = false}, resumeGui)
IlllIlIIlI1("UICorner", {CornerRadius = UDim.new(0, 8)}, resumeButton)
resumeButton.Activated:Connect(function()
    llll1IIl.resume()
end)
lI111I111l(I11ll1l1I1I.InputBegan, function(input, processed)
    if not processed and input.KeyCode == Enum.KeyCode.End then
        II1IIlll1I1.Il1I111ll()
    end
end)
local startButton, startName
function
II1IIlll1I1.I11III1I()
    local name = not I1lI1lllI.auto and "Start" or llll1IIl.I11111I1 and "Resume" or "Stop"
    if startButton and name ~= startName then
        startName = name
        startButton:SetName(name .. "  (End)")
    end
    resumeButton.Visible = I1lI1lllI.auto and llll1IIl.I11111I1 == true
end
do
    local l11ll1l1I11 = II1IIlll1I1.l11111llIl("Home")
    II1IIlll1I1.text(l11ll1l1I11, function()
        local lI1Il1111l1 = math.max((os.clock()-I1IlI1II.started)/60, 0.1)
        local ll1llIlI = IlI1IIIl1.made()
        local I1lII111 = {("<b>%s</b>"):format(I1I11llI1(llll1IIl.step)),
        ("%s cash, %s made this session, %s per minute"):format(IIlII1ll(lI1I1llll1()), lIl1ll1IlI(IlI11IlI1II.l1llllll, IIlII1ll(ll1llIlI)), IIlII1ll(ll1llIlI/lI1Il1111l1)),
        ("%d sold, %s from flips and %s from driving. More on the Sales tab"):format(I1IlI1II.flips, IIlII1ll(I1IlI1II.profit+I1IlI1II.bonus), IIlII1ll(I1IlI1II.road)),
        }
        local l11IIlIlI11, lIll1IlIlI, Ill1Il11I = IlII11IIII.income()
        if lIll1IlIlI>0 then
            I1lII111[#I1lII111+1] = ("%d %s rented out: %s a minute, %s spent"):format(lIll1IlIlI, lIll1IlIlI == 1 and "place" or "places", (l11IIlIlI11<0 and "" or "+") .. IIlII1ll(l11IIlIlI11), IIlII1ll(Ill1Il11I))
        end
        local IIIl1II1lI1, l11I11I1l1I, IIl1Il1I1I = l1II1l1II.Il1l11l1ll(), l1II1l1II.Il1IIlI1, ll1ll1ll.active
        if IIIl1II1lI1 then
            I1lII111[#I1lII111+1] = ("Buying: %s for %s at %s%s"):format(I1I11llI1(l11ll1IIl(IIIl1II1lI1.title, 30)), IIlII1ll(IIIl1II1lI1.price), I1I11llI1(IIIl1II1lI1.spotName), l1l11111(IIIl1II1lI1.holdUntil) and IIIl1II1lI1.holdUntil>I11l11lIIl() and ", yours for " .. llllIl11(IIIl1II1lI1.holdUntil-I11l11lIIl()) or "")
        end
        if l11I11I1l1I then
            I1lII111[#I1lII111+1] = ("Delivering to %s at %s"):format(I1I11llI1(l11I11I1l1I.buyer), I1I11llI1(l11I11I1l1I.spotName))
        end
        if IIl1Il1I1I then
            I1lII111[#I1lII111+1] = "Job: " .. I1I11llI1(IIl1Il1I1I.step or IIl1Il1I1I.title or "active") .. (Ill1II111I.Il1IIlII1I and ", " .. Ill1II111I.Il1IIlII1I .. " patches to mow" or "")
        end
        return table.concat(I1lII111, "\n")
    end)
    startButton = section(l11ll1l1I11):CreateButton({Name = "Start  (End)", ButtonText = "Go", Primary = true, Callback = II1IIlll1I1.Il1I111ll})
    II1IIlll1I1.I11III1I()
    II1IIlll1I1.title(l11ll1l1I11, "Log")
    II1IIlll1I1.text(l11ll1l1I11, function()
        local l1l111I1l1 = {}
        for lIll11II11 = #llIl1lI1lIl, math.max(1, #llIl1lI1lIl-13), -1 do
            l1l111I1l1[#l1l111I1l1+1] = I1I11llI1(llIl1lI1lIl[lIll11II11])
        end
        return lIl1ll1IlI(IlI11IlI1II.IIIl1lII, table.concat(l1l111I1l1, "\n"))
    end)
end do
    local lIIllIll = II1IIlll1I1.l11111llIl("Deals")
    II1IIlll1I1.title(lIIllIll, "Best deals first, by profit per minute")
    II1IIlll1I1.list(lIIllIll, 20, function()
        local IlII1lI1l = {}
        for I1Ill1I1II = 1, math.min(20, #l1II1l1II.ll111lllI) do
            local IlIlllI1I1l = l1II1l1II.ll111lllI[I1Ill1I1II]
            local I11Il11Il1l = l1II1l1II.lIl1I11I[IlIlllI1I1l.id] or IlIlllI1I1l.l
            local llI11IlI = l1l11111(I11Il11Il1l.deal) and lIl1ll1IlI(IlI11IlI1II.l1llllll, "agreed at " .. IIlII1ll(I11Il11Il1l.deal)) or (l1II1l1II.IIIIll1lI1l[IlIlllI1I1l.id] and lIl1ll1IlI(IlI11IlI1II.l1I11l1I, "haggling")) or ("asking %s, probably %s"):format(IIlII1ll(I11Il11Il1l.asking), IIlII1ll(IlIlllI1I1l.price))
            IlII1lI1l[I1Ill1I1II] = {title = ("%s  %s"):format(I1I11llI1(I11Il11Il1l.title), lIl1ll1IlI(IlI11IlI1II.l1llllll, "+" .. IIlII1ll(IlIlllI1I1l.profit))),
            sub = ("%s, worth about %s, %s per minute, %s"):format(llI11IlI, IIlII1ll(IlIlllI1I1l.worth), IIlII1ll(IlIlllI1I1l.rate), IlIlllI1I1l.spot and lII1IIII() and IlIII11IIIl(lI1I1lI1(IlIlllI1I1l.spot, lII1IIII())) or "?"),
            buttons = IlIlllI1I1l.spot and {{"GPS",
            function()
                I1II1II1.guide(IlIlllI1I1l.spot, l11ll1IIl(I11Il11Il1l.title, 28))
            end}} or nil,
            }
        end
        return IlII1lI1l
    end, "No deal passes your limits right now")
end do
    local I1I11lI1I = II1IIlll1I1.l11111llIl("Sales")
    local IllI1IIl = {Car = "Cars",
    Truck = "Trucks",
    Bike = "Motorcycles",
    UTV = "Side-by-sides",
    ATV = "ATVs",
    Scooter = "Scooters",
    Trailer = "Trailers",
    Mower = "Mowers",
    Part = "Parts"}
    local function
    lI11lIIIIl(lIl1I1IIl)
        return lIl1ll1IlI(lIl1I1IIl<0 and IlI11IlI1II.l1IIlIlI1l or IlI11IlI1II.l1llllll, (lIl1I1IIl<0 and "" or "+") .. IIlII1ll(lIl1I1IIl))
    end
    local function
    I1lIl111(lI11Il1Il)
        lI11Il1Il = math.max(0, math.floor(lI11Il1Il))
        if lI11Il1Il<60 then
            return lI11Il1Il .. " s"
        elseif lI11Il1Il<600 then
            return ("%d min %d s"):format(lI11Il1Il//60, lI11Il1Il%60)
        elseif lI11Il1Il<3600 then
            return lI11Il1Il//60 .. " min"
        elseif lI11Il1Il<86400 then
            return ("%d h %d min"):format(lI11Il1Il//3600, lI11Il1Il%3600//60)
        end
        return lI11Il1Il//86400 .. " d"
    end
    local function
    lll1llIIl1()
        local IllIIIl1I = {asking = 0,
        cost = 0,
        gain = 0}
        for Il1llIl1I1, IllII11l in ipairs({l1II1l1II.mine,
        l1II1l1II.parts}) do
            for l11lI1IlI1, III1l1llI in ipairs(IllII11l) do
                if not l1II1l1II.lIIl1lIl1I(III1l1llI) then
                    local ll111l1I11I = III1l1llI.listingId and l1II1l1II.lIl1I11I[III1l1llI.listingId] or nil
                    local ll1llII1 = ll111l1I11I and l1l11111(ll111l1I11I.asking) and ll111l1I11I.asking or l1l11111(III1l1llI.resale) and III1l1llI.resale or 0
                    local I1IlIlII = l1l11111(III1l1llI.boughtFor) and III1l1llI.boughtFor or 0
                    local IllIII11I = {item = III1l1llI,
                    l = ll111l1I11I,
                    price = ll1llII1,
                    cost = I1IlIlII,
                    gain = ll1llII1*0.95-I1IlIlII}
                    IllIIIl1I[#IllIIIl1I+1] = IllIII11I
                    IllIIIl1I.asking += ll1llII1
                    IllIIIl1I.cost += I1IlIlII
                    IllIIIl1I.gain += IllIII11I.gain
                end
            end
        end
        table.sort(IllIIIl1I, function(I1l1lllI, Il1llI1l11l)
            return I1l1lllI.gain>Il1llI1l11l.gain
        end)
        return IllIIIl1I
    end
    II1IIlll1I1.I1IlIlIIIlI(I1I11lI1I, 4, function()
        local l1IIl1lI1I1 = math.max((os.clock()-I1IlI1II.started)/60, 1)
        local Il1l1IIlIl, llllIlIII1l, IllI1ll1l1l = os.time(), IlI1IIIl1.made(), 0
        local l1I1III1111 = IlI1IIIl1.midnight()
        for l1I1Il1IIII, II1l1Ill1I in ipairs(IlI1IIIl1.list) do
            if II1l1Ill1I.t >= l1I1III1111 then
                IllI1ll1l1l += 1
            end
        end
        local lIIll1II = lll1llIIl1()
        local I1Ill1IlllI, lII1II1I = III1II1I:GetAttribute("FlipProfit"), III1II1I:GetAttribute("FlipFlips")
        return {{"Since start",
        lI11lIIIIl(llllIlIII1l),
        ("%d sold, %s"):format(I1IlI1II.flips, I1lIl111(os.clock()-I1IlI1II.started))},
        {"Per minute",
        lI11lIIIIl(llllIlIII1l/l1IIl1lI1I1),
        "all income"},
        {"Last hour",
        lI11lIIIIl(IlI1IIIl1.between(Il1l1IIlIl-3000, Il1l1IIlIl)),
        "all income"},
        {"Today",
        lI11lIIIIl(IlI1IIIl1.between(l1I1III1111, Il1l1IIlIl)),
        IllI1ll1l1l .. " sold"},
        {"Average flip",
        lI11lIIIIl(I1IlI1II.flips>0 and I1IlI1II.profit/I1IlI1II.flips or 0),
        "since start"},
        {"Money in stock",
        IIlII1ll(lIIll1II.cost),
        #lIIll1II .. (#lIIll1II == 1 and " item" or " items")},
        {"Profit in stock",
        lI11lIIIIl(lIIll1II.gain),
        "at asking price"},
        {"All your flips",
        l1l11111(I1Ill1IlllI) and lI11lIIIIl(I1Ill1IlllI) or "?",
        l1l11111(lII1II1I) and lII1II1I .. " sold, ever" or ""},
        }
    end)
    II1IIlll1I1.title(I1I11lI1I, "Earned per 10 minutes, last 3 hours")
    II1IIlll1I1.l111IIlll(I1I11lI1I, 18, function()
        local III1lII1llI, lIllllIlI = {}, os.time()//600
        for I1I1ll1lll = 1, 18 do
            III1lII1llI[I1I1ll1lll] = IlI1IIIl1.slots[tostring(lIllllIlI-18+I1I1ll1lll)] or 0
        end
        return III1lII1llI
    end)
    II1IIlll1I1.title(I1I11lI1I, "For sale now")
    II1IIlll1I1.list(I1I11lI1I, 16, function()
        local l1lllIIl = {}
        for lI1I1ll11, lllI11ll1l1 in ipairs(lll1llIIl1()) do
            if lI1I1ll11>16 then
                break
            end
            local lII1lIlll1, lIIlIIl1 = lllI11ll1l1.item, lllI11ll1l1.l
            local I1l1l11III = 0
            if lIIlIIl1 then
                for lIIlI1l1I, l11IlIl111 in pairs(l1II1l1II.offers) do
                    if l11IlIl111.listing_id == lIIlIIl1.id and l1l11111(l11IlIl111.amount) then
                        I1l1l11III = math.max(I1l1l11III, l11IlIl111.amount)
                    end
                end
            end
            local lI1lIll1l = l1II1l1II.Il1IIlI1
            local II1IIIIIIIl = {"cost " .. IIlII1ll(lllI11ll1l1.cost),
            lI11lIIIIl(lllI11ll1l1.gain) .. " after the fee"}
            if lIIlIIl1 then
                if lI1lIll1l and lI1lIll1l.listingId == lIIlIIl1.id then
                    II1IIIIIIIl[#II1IIIIIIIl+1] = lIl1ll1IlI(IlI11IlI1II.l1I11l1I, "delivering it")
                elseif I1l1l11III>0 then
                    II1IIIIIIIl[#II1IIIIIIIl+1] = lIl1ll1IlI(IlI11IlI1II.l1I11l1I, "offer " .. IIlII1ll(I1l1l11III))
                end
                if l1l11111(lIIlIIl1.posted) then
                    II1IIIIIIIl[#II1IIIIIIIl+1] = "listed " .. I1lIl111(I11l11lIIl()-lIIlIIl1.posted)
                end
                if l1l11111(lIIlIIl1.views) and lIIlIIl1.views>0 then
                    II1IIIIIIIl[#II1IIIIIIIl+1] = lIIlIIl1.views .. (lIIlIIl1.views == 1 and " view" or " views")
                end
            else
                II1IIIIIIIl[#II1IIIIIIIl+1] = lII1lIlll1.broken and lIl1ll1IlI(IlI11IlI1II.l1IIlIlI1l, "broken") or "not listed yet"
            end
            l1lllIIl[lI1I1ll11] = {title = ("%s  %s"):format(I1I11llI1(l11ll1IIl(lII1lIlll1.title or lII1lIlll1.short, 40)), lIl1ll1IlI(IlI11IlI1II.l1llllll, IIlII1ll(lllI11ll1l1.price))),
            sub = table.concat(II1IIIIIIIl, ", "),
            buttons = lII1lIlll1.id and {{"Keep",
            function()
                I1lI1lllI.keep[lII1lIlll1.id] = true
                IIIIIIlI()
            end}} or nil,
            }
        end
        return l1lllIIl
    end, "Nothing for sale right now")
    II1IIlll1I1.title(I1I11lI1I, "Where the money comes from, since start")
    II1IIlll1I1.text(I1I11lI1I, function()
        local l1II1lIlI = {}
        for II1III1I, IllIl111 in ipairs({{"Flips",
        I1IlI1II.profit},
        {"First-sale bonuses",
        I1IlI1II.bonus},
        {"Driving pay",
        I1IlI1II.road},
        {"Jobs",
        I1IlI1II.jobs},
        {"Rent",
        I1IlI1II.rent},
        {"Repairs on rides you keep",
        I1IlI1II.repairs}}) do
            if IllIl111[2] ~= 0 then
                l1II1lIlI[#l1II1lIlI+1] = IllIl111[1] .. "  " .. lI11lIIIIl(IllIl111[2])
            end
        end
        return #l1II1lIlI>0 and table.concat(l1II1lIlI, "\n") or lIl1ll1IlI(IlI11IlI1II.IIIl1lII, "Nothing earned yet")
    end)
    II1IIlll1I1.title(I1I11lI1I, "What sells best, all recorded sales")
    II1IIlll1I1.text(I1I11lI1I, function()
        local l1Il1111, Ill1I1lII = {}, {}
        for l11III1l11, I1IlIIlI11 in pairs(IlI1IIIl1.kinds) do
            l1Il1111[#l1Il1111+1] = {l11III1l11,
            I1IlIIlI11}
        end
        table.sort(l1Il1111, function(I11Ill111, I1l11I1l)
            return I11Ill111[2].profit>I1l11I1l[2].profit
        end)
        for Il11Il1l1I1, lI1IlllII1I in ipairs(l1Il1111) do
            local l1lI1IllIl = lI1IlllII1I[2]
            Ill1I1lII[#Ill1I1lII+1] = ("<b>%s</b>  %s from %d sold, %s each%s"):format(IllI1IIl[lI1IlllII1I[1]] or lI1IlllII1I[1], lI11lIIIIl(l1lI1IllIl.profit), l1lI1IllIl.n, IIlII1ll(l1lI1IllIl.profit/math.max(l1lI1IllIl.n, 1)), l1lI1IllIl.held_n>0 and ", sold after " .. I1lIl111(l1lI1IllIl.held/l1lI1IllIl.held_n) or "")
        end
        if IlI1IIIl1.best then
            Ill1I1lII[#Ill1I1lII+1] = lIl1ll1IlI(IlI11IlI1II.IIIl1lII, ("Best flip: %s, "):format(I1I11llI1(l11ll1IIl(IlI1IIIl1.best.title, 40)))) .. lI11lIIIIl(IlI1IIIl1.best.profit)
        end
        return #Ill1I1lII>0 and table.concat(Ill1I1lII, "\n") or lIl1ll1IlI(IlI11IlI1II.IIIl1lII, "Fills up with your next sales")
    end)
    II1IIlll1I1.title(I1I11lI1I, "Sold")
    II1IIlll1I1.list(I1I11lI1I, 30, function()
        local lIll1llI1 = {}
        for II1IIIl11II = #IlI1IIIl1.list, math.max(1, #IlI1IIIl1.list-29), -1 do
            local ll11lI1I11l = IlI1IIIl1.list[II1IIIl11II]
            local lIIIII11I = l1l11111(ll11lI1I11l.cost) and ll11lI1I11l.cost>0 and (", %+.0f%%"):format(ll11lI1I11l.profit/ll11lI1I11l.cost*100) or ""
            lIll1llI1[#lIll1llI1+1] = {title = ("%s  %s"):format(I1I11llI1(l11ll1IIl(ll11lI1I11l.title, 44)), lI11lIIIIl(ll11lI1I11l.profit)),
            sub = ("%s to %s, cost %s%s%s, %s ago%s"):format(IIlII1ll(ll11lI1I11l.price), I1I11llI1(ll11lI1I11l.buyer), IIlII1ll(ll11lI1I11l.cost), lIIIII11I, ll11lI1I11l.held and ", held " .. I1lIl111(ll11lI1I11l.held) or "", I1lIl111(os.time()-ll11lI1I11l.t), ll11lI1I11l.bonus and ", " .. lIl1ll1IlI(IlI11IlI1II.l1llllll, "+" .. IIlII1ll(ll11lI1I11l.bonus) .. " bonus") or ""),
            }
        end
        return lIll1llI1
    end, "Fills up with your next sales")
end do
    local IllIIlIII = II1IIlll1I1.l11111llIl("Blatant")
    II1IIlll1I1.title(IllIIlIII, "Blatant driving")
    II1IIlll1I1.l11I1II11I(IllIIlIII, "Blatant driving", "blatant", "Flies straight through everything instead of driving normally. Start and Stop work as always")
    local ll1IIl1II1 = II1IIlll1I1.II1lI1lI
    function
    II1IIlll1I1.II1lI1lI(III1lllIl1, I11IIllI1)
        ll1IIl1II1(III1lllIl1, I11IIllI1)
        if III1lllIl1 == "blatant" and I1lI1lllI.auto then
            I11IIIl11II.stop()
        end
    end
    II1IIlll1I1.llI1III1Il1(IllIIlIII, "Fastest travel", "blatant_mph", 100, 280, 10, " mph")
    II1IIlll1I1.l11I1II11I(IllIIlIII, "Skip the inspection", "blatant_rush", "Pays the moment it arrives. About 4 seconds faster, but you lose the discounts")
    II1IIlll1I1.text(IllIIlIII, function()
        return ("%d trips, %s flown, pulled back %d times%s"):format(I11I11IlI.l1l1II111ll, IlIII11IIIl(I11I11IlI.l1Il1III1Il), I11I11IlI.II1II11I11, I11I11IlI.id and (", this ride goes %d mph"):format(I11I11IlI.speed(I11I11IlI.id)*llI1IlI11l.IlIl1lI1) or "") .. "\n" .. lIl1ll1IlI(IlI11IlI1II.IIIl1lII, "The server allows a bit more than the top speed of your ride, so a fast car gets you there faster. When it pulls you back, the script slows down by itself")
    end)
    II1IIlll1I1.title(IllIIlIII, "Take me there now")
    local function
    lllIIIlIl1I(llIIll1I1, IIllIlIl)
        if I1lI1lllI.auto then
            return l1I1IIlI("Press Stop first, then pick where to go")
        end
        if not IIllIlIl then
            return l1I1IIlI("No " .. llIIll1I1 .. " to go to right now")
        end
        I11IIIl11II.start("Going to the " .. llIIll1I1, function(IlI1llIl)
            I11I11IlI.Il1llllI = true
            local I111lI1ll, IlI1Il11l = ll1l1lIII1(IlI1llIl, IIllIlIl, {radius = 6})
            I11I11IlI.Il1llllI = nil
            return I111lI1ll, IlI1Il11l
        end)
    end
    II1IIlll1I1.buttons(IllIIlIII, {{"Seller",
    function()
        local l11lIllllII = l1II1l1II.Il1l11l1ll()
        lllIIIlIl1I("seller", l11lIllllII and lllIl1l11II(l11lIllllII.position))
    end},
    {"Buyer",
    function()
        local l1I1I1IIII = l1II1l1II.Il1IIlI1
        lllIIIlIl1I("buyer", l1I1I1IIII and lllIl1l11II(l1I1I1IIII.position))
    end},
    {"Best deal",
    function()
        local III1Ill1I1 = l1II1l1II.ll111lllI[1]
        lllIIIlIl1I("deal", III1Ill1I1 and III1Ill1I1.spot)
    end},
    {"Garage",
    function()
        if I1lI1lllI.auto then
            return l1I1IIlI("Press Stop first, then pick where to go")
        end
        I11IIIl11II.start("Going home", function(lllIIIIlIlI)
            return IlIIlIlI(lllIIIIlIlI)
        end)
    end},
    })
    II1IIlll1I1.text(IllIIlIII, function()
        return lIl1ll1IlI(IlI11IlI1II.l1I11l1I, "Use at your own risk") .. lIl1ll1IlI(IlI11IlI1II.IIIl1lII, ": the server can see this. No kick or ban came up in testing, but nobody can promise that. An alt is safer")
    end)
end do
    local I1Il1l11l = II1IIlll1I1.l11111llIl("Rides")
    local function
    lIl1IIII(lII1IIlI1, IllIII1Il)
        return function()
            I1lI1lllI[lII1IIlI1] = I1lI1lllI[lII1IIlI1] == IllIII1Il and "auto" or IllIII1Il
            IIIIIIlI()
        end
    end
    II1IIlll1I1.text(I1Il1l11l, function()
        local II1lII111, I111II11l1l, lIll11II = l1II1l1II.shop, IIl1III1I.item(), IIl1III1I.llll1111Il1()
        local II1llll1I = ("%s, %s of %s ride slots used"):format(I1I11llI1(II1lII111.name or "Shop"), tostring(II1lII111.vehicles or "?"), tostring(II1lII111.vehicleCap or "?"))
        if l1l11111(II1lII111.nextCost) then
            II1llll1I = II1llll1I .. "\nNext: " .. I1I11llI1(II1lII111.nextName) .. " for " .. IIlII1ll(II1lII111.nextCost)
        end
        II1llll1I = II1llll1I .. ("\nDrives to deals: %s%s"):format(lIl1ll1IlI(IlI11IlI1II.l1llllll, I1I11llI1(I111II11l1l and I111II11l1l.title or "nearest ride")), I1lI1lllI.deal_ride == "auto" and " (auto)" or " (your pick)")
        return II1llll1I .. ("\nDoes jobs: %s%s"):format(lIl1ll1IlI(IlI11IlI1II.l1llllll, I1I11llI1(lIll11II and lIll11II.title or "company truck")), I1lI1lllI.job_ride == "auto" and " (auto)" or " (your pick)")
    end)
    II1IIlll1I1.title(I1Il1l11l, "Your rides: pick a driver, a job truck, and what never gets sold")
    II1IIlll1I1.list(I1Il1l11l, 20, function()
        local I1lII1Il = {}
        for IlIl1ll11, IlIl1I1111 in ipairs(l1II1l1II.mine) do
            local I11lI11lIIl = IlIl1I1111.listingId and l1II1l1II.lIl1I11I[IlIl1I1111.listingId]
            local lI1llllll1 = IlIl1I1111.starter and I1lI1lllI.deal_ride == "truck" or I1lI1lllI.deal_ride == IlIl1I1111.id
            local IllIl1l1Il = IlIl1I1111.starter and "your starter, never sold" or I1lI1lllI.keep[IlIl1I1111.id] and "never sold" or l1II1l1II.lIIl1lIl1I(IlIl1I1111) and "in use, not for sale" or IlIl1I1111.broken and "broken" or I11lI11lIIl and ("listed at %s"):format(IIlII1ll(I11lI11lIIl.asking)) or "will be sold"
            local ll11IIIlI = {}
            if IIl1III1I.type(IlIl1I1111) then
                ll11IIIlI[#ll11IIIlI+1] = {"Deals",
                lIl1IIII("deal_ride", IlIl1I1111.starter and "truck" or IlIl1I1111.id),
                lI1llllll1 and IlI11IlI1II.II1l1l1lIII or IlI11IlI1II.I1l111llIl}
            end
            if IlIl1I1111.kind == "Truck" then
                local llI1111l = IlIl1I1111.starter and "truck" or IlIl1I1111.id
                ll11IIIlI[#ll11IIIlI+1] = {"Jobs",
                lIl1IIII("job_ride", llI1111l),
                I1lI1lllI.job_ride == llI1111l and IlI11IlI1II.II1l1l1lIII or IlI11IlI1II.I1l111llIl}
            end
            if not IlIl1I1111.starter then
                ll11IIIlI[#ll11IIIlI+1] = {l1II1l1II.lIIl1lIl1I(IlIl1I1111) and "Kept" or "Keep",
                function()
                    if l1II1l1II.lIIl1lIl1I(IlIl1I1111) then
                        I1lI1lllI.keep[IlIl1I1111.id] = nil
                        if I1lI1lllI.daily_id == IlIl1I1111.id then
                            I1lI1lllI.daily_id = ""
                            I1lI1lllI.daily = false
                            if II1IIlll1I1.llIl1lI1Il.daily then
                                II1IIlll1I1.llIl1lI1Il.daily()
                            end
                        end
                        for IlI1lll1I,
                        I1l11l11 in ipairs({"deal_ride",
                        "job_ride"}) do
                            if I1lI1lllI[I1l11l11] == IlIl1I1111.id then
                                I1lI1lllI[I1l11l11] = "auto"
                            end
                        end
                    else
                        I1lI1lllI.keep[IlIl1I1111.id] = true
                    end
                    IIIIIIlI()
                end,
                l1II1l1II.lIIl1lIl1I(IlIl1I1111) and IlI11IlI1II.II1l1l1lIII or IlI11IlI1II.I1l111llIl}
            end
            I1lII1Il[#I1lII1Il+1] = {title = I1I11llI1(IlIl1I1111.title),
            sub = ("worth %s, cost %s, %s"):format(IIlII1ll(IlIl1I1111.resale), IIlII1ll(IlIl1I1111.boughtFor), (l1l11111(IlIl1I1111.durability) and ("%d%% condition, "):format(IlIl1I1111.durability) or "") .. IllIl1l1Il),
            buttons = ll11IIIlI}
        end
        return I1lII1Il
    end, "You do not own anything yet")
    II1IIlll1I1.title(I1Il1l11l, "Fast ride, while no driver is picked above")
    II1IIlll1I1.l11I1II11I(I1Il1l11l, "Buy a fast ride by itself", "daily", "Off: it never buys one, and the one you have stays")
    II1IIlll1I1.l11I1II11I(I1Il1l11l, "Swap it for a better one", "swap", "Sells the old one when a clearly faster one is bought")
    II1IIlll1I1.l11I1II11I(I1Il1l11l, "It may be a car", "fast_cars")
    II1IIlll1I1.l11I1II11I(I1Il1l11l, "It may be a truck", "fast_trucks")
    II1IIlll1I1.l11I1II11I(I1Il1l11l, "It may be a motorcycle", "fast_bikes", "Quick off the line, but slower than cars on long roads")
    II1IIlll1I1.llI1III1Il1(I1Il1l11l, "Fix it below", "fix_fast_below", 10, 95, 5, "% condition")
    II1IIlll1I1.title(I1Il1l11l, "What it may buy to flip")
    for lllll1l1I, ll1IllI1Il in ipairs({{"Cars",
    "buy_cars"},
    {"Trucks",
    "buy_trucks"},
    {"Motorcycles",
    "buy_bikes"},
    {"Off-road",
    "buy_offroad"},
    {"Scooters",
    "buy_scooters"},
    {"Trailers",
    "buy_trailers"},
    {"Everything else",
    "buy_other"}}) do
        II1IIlll1I1.l11I1II11I(I1Il1l11l, ll1IllI1Il[1], ll1IllI1Il[2])
    end
end do
    local lIll1111 = II1IIlll1I1.l11111llIl("Settings")
    II1IIlll1I1.title(lIll1111, "Profit mode")
    local I1l111llI1 = {}
    for IIl111IlIl, lII1IIIl in ipairs(l1I11111II) do
        I1l111llI1[IIl111IlIl] = {lII1IIIl[1],
        function()
            for lII1l11II1,
            I1lII1llII1 in pairs(lII1IIIl[3]) do
                I1lI1lllI[lII1l11II1] = I1lII1llII1
                if II1IIlll1I1.llIl1lI1Il[lII1l11II1] then
                    II1IIlll1I1.llIl1lI1Il[lII1l11II1]()
                end
            end
            l1II1l1II.I1lIlIl11I1 += 1
            IIIIIIlI()
            l1I1IIlI(lII1IIIl[1] .. " mode is on")
        end}
    end
    II1IIlll1I1.buttons(lIll1111, I1l111llI1)
    II1IIlll1I1.text(lIll1111, function()
        local Ill1lI1lllI = llIllIl11()
        return Ill1lI1lllI and ("<b>%s</b>: %s"):format(Ill1lI1lllI[1], Ill1lI1lllI[2]) or "<b>Custom</b>: your own numbers"
    end)
    II1IIlll1I1.title(lIll1111, "Smoother game")
    II1IIlll1I1.l11I1II11I(lIll1111, "FPS boost", "fps_boost", "Lowest graphics: no shadows, smoke, grass, deer or far trees")
    local lIl11II11II = II1IIlll1I1.II1lI1lI
    function
    II1IIlll1I1.II1lI1lI(IllIlI1lll, I11lI111I)
        lIl11II11II(IllIlI1lll, I11lI111I)
        if IllIlI1lll == "fps_boost" then
            IIl1l111l.II1lI1lI(I11lI111I)
        end
    end
    II1IIlll1I1.text(lIll1111, function()
        return ("<b>%.0f FPS</b> right now%s"):format(IIl1l111l.Il1I1Il1I, IIl1l111l.l1ll1II1l and lIl1ll1IlI(IlI11IlI1II.IIIl1lII, (", %.0f before the boost"):format(IIl1l111l.l1ll1II1l)) or "")
    end)
    II1IIlll1I1.title(lIll1111, "What runs by itself")
    II1IIlll1I1.l11I1II11I(lIll1111, "Flip rides", "flips", "Finds deals, haggles, drives there, pays, lists and sells")
    II1IIlll1I1.l11I1II11I(lIll1111, "Inspect before paying", "inspect", "Points out faults on rides from $1,500 to lower the price")
    II1IIlll1I1.l11I1II11I(lIll1111, "Deliver sales that pay extra", "deliveries", "Only when no other deal is waiting")
    II1IIlll1I1.l11I1II11I(lIll1111, "Drive around while waiting", "cruise", "The game pays for driving, about $400 a minute in a fast car")
    II1IIlll1I1.l11I1II11I(lIll1111, "Lawn jobs while waiting", "jobs", "With driving around on: only after 4 minutes without a deal")
    II1IIlll1I1.l11I1II11I(lIll1111, "Fix vehicles", "auto_fix", "Your own truck when it wears down, other rides only when the repair pays for itself")
    II1IIlll1I1.l11I1II11I(lIll1111, "Upgrade the shop", "upgrades", "Only when the slots are full and you have plenty of cash")
    II1IIlll1I1.l11I1II11I(lIll1111, "Rent out houses", "houses", "Buys places with cash the flips do not need. They pay every minute you play, and earn back their price in about 25 to 30 hours")
    II1IIlll1I1.l11I1II11I(lIll1111, "Sell a house when somebody overpays", "houses_sell", "It stays rented while it is listed, and only goes for a clear profit")
    II1IIlll1I1.l11I1II11I(lIll1111, "Show deals on the map", "esp_deals", "Labels in the world on every good deal")
    II1IIlll1I1.l11I1II11I(lIll1111, "Anti-AFK", "anti_afk", "The game disconnects you after 20 idle minutes")
    II1IIlll1I1.title(lIll1111, "Limits")
    II1IIlll1I1.number(lIll1111, "Smallest profit per flip ($)", "min_profit", 0, 1e9)
    II1IIlll1I1.l11I1II11I(lIll1111, "Skip small deals as I get richer", "big_deals", "Smallest profit 1.5% of your cash, up to $2,500, while bigger ones exist")
    II1IIlll1I1.number(lIll1111, "Smallest margin (%)", "min_margin_pct", 0, 1000)
    II1IIlll1I1.number(lIll1111, "Never pay more than ($)", "max_price", 0, 1e12)
    II1IIlll1I1.llI1III1Il1(lIll1111, "One ride may cost up to", "max_share", 10, 100, 5, "% of cash")
    II1IIlll1I1.number(lIll1111, "Always keep this much cash ($)", "reserve_cash", 0, 1e12)
    II1IIlll1I1.number(lIll1111, "Houses: leave this much for rides ($)", "houses_keep", 0, 1e12)
    II1IIlll1I1.llI1III1Il1(lIll1111, "Asking price", "list_pct", 90, 130, 1, "% of value")
    II1IIlll1I1.llI1III1Il1(lIll1111, "Fix my truck below", "fix_below", 10, 95, 5, "% condition")
    II1IIlll1I1.llI1III1Il1(lIll1111, "Top speed, truck", "drive_mph", 15, 125, 5, " mph")
    II1IIlll1I1.llI1III1Il1(lIll1111, "Top speed, fast ride", "daily_mph", 15, 180, 5, " mph")
    II1IIlll1I1.l11I1II11I(lIll1111, "Racing line", "race_line", "Uses the whole road width in bends, so it hardly slows down")
    II1IIlll1I1.l11I1II11I(lIll1111, "Shortcuts over open ground", "cut_corners", "Only when a scan shows the way is free and it saves time")
    II1IIlll1I1.buttons(lIll1111, {{"Unload",
    function()
        llIII1III11.GOLDHUB_FLIP_STOP()
    end,
    IlI11IlI1II.stop}})
end
local III1IIIl = {II1IIIllIl = {},
IIlIl1lll = {}}
local IllI1IIlll1 = IlllIlIIlI1("ScreenGui", {Name = "fh_" .. math.random(1e6, 9e6),
ResetOnSpawn = false,
IgnoreGuiInset = true,
DisplayOrder = 4}, Ill1l1l1I)
IlIl1IlII1(function()
    IllI1IIlll1:Destroy()
end)
function
III1IIIl.collect()
    local l1I1IlIl1I, I1ll1I111lI = {}, lII1IIII()
    if not(I1ll1I111lI and I1lI1lllI.esp_deals) then
        return l1I1IlIl1I
    end
    local function
    l1l1Il1I(l1I1I1IIIl, IIl1IIIl11, lI11llll1Il, Il1l11Il)
        l1I1IlIl1I[#l1I1IlIl1I+1] = {pos = l1I1I1IIIl,
        up = IIl1IIIl11,
        text = lI11llll1Il .. "\n" .. IlIII11IIIl(lI1I1lI1(l1I1I1IIIl, I1ll1I111lI)),
        color = Il1l11Il}
    end
    local I1l1II11, Ill1III1l1 = l1II1l1II.Il1l11l1ll(), l1II1l1II.Il1IIlI1
    if I1l1II11 and lllIl1l11II(I1l1II11.position) then
        l1l1Il1I(I1l1II11.position, 6, "Buying: " .. l11ll1IIl(I1l1II11.title, 26) .. " " .. IIlII1ll(I1l1II11.price), IlI11IlI1II.l1I11l1I)
    end
    if Ill1III1l1 and lllIl1l11II(Ill1III1l1.position) then
        l1l1Il1I(Ill1III1l1.position, 6, "Buyer: " .. tostring(Ill1III1l1.buyer), IlI11IlI1II.l1I11l1I)
    end
    for I1IlIll1ll = 1, math.min(I1lI1lllI.esp_max, #l1II1l1II.ll111lllI) do
        local IIII1II1lI = l1II1l1II.ll111lllI[I1IlIll1ll]
        if IIII1II1lI.spot and not(I1l1II11 and I1l1II11.listingId == IIII1II1lI.id) then
            l1l1Il1I(IIII1II1lI.spot, 5, ("%s\n%s, +%s"):format(l11ll1IIl(IIII1II1lI.l.title, 28), IIlII1ll(IIII1II1lI.price), IIlII1ll(IIII1II1lI.profit)), IlI11IlI1II.l1llllll)
        end
    end
    return l1I1IlIl1I
end
lI111I111l(llIl1lllllI.RenderStepped, function()
    if#III1IIIl.II1IIIllIl == 0 then
        return  end
    local lI1lIl1I = workspace.CurrentCamera
    for IlIl1I1111l, IIIlll1l1I in ipairs(III1IIIl.II1IIIllIl) do
        local ll11l111 = III1IIIl.IIlIl1lll[IlIl1I1111l]
        local lI1I1II1IIl = lI1lIl1I:WorldToViewportPoint(IIIlll1l1I.pos+Vector3.new(0, IIIlll1l1I.up, 0))
        ll11l111.Visible = lI1I1II1IIl.Z>0
        if lI1I1II1IIl.Z>0 then
            ll11l111.Position = UDim2.fromOffset(lI1I1II1IIl.X, lI1I1II1IIl.Y)
        end
    end
end)
task.spawn(function()
    while IlllIIIII1I() do
        if not I1lI1lllI.auto or not I1lI1lllI.flips then
            pcall(l1II1l1II.I1l111Il)
        end
        local llI1Il1lIlI, I11lI1l1l1I = pcall(III1IIIl.collect)
        I11lI1l1l1I = llI1Il1lIlI and I11lI1l1l1I or {}
        for I1llI11lll, IlIl11lll1I in ipairs(I11lI1l1l1I) do
            local lIIllII11Il = III1IIIl.IIlIl1lll[I1llI11lll]
            if not lIIllII11Il then
                lIIllII11Il = lIlI11llI1I(IllI1IIlll1, {AnchorPoint = Vector2.new(0.5, 1),
                Size = UDim2.fromOffset(240, 42),
                TextXAlignment = Enum.TextXAlignment.Center,
                TextYAlignment = Enum.TextYAlignment.Bottom,
                TextStrokeTransparency = 0.35,
                Visible = false,
                TextTruncate = Enum.TextTruncate.None,
                })
                III1IIIl.IIlIl1lll[I1llI11lll] = lIIllII11Il
            end
            lIIllII11Il.Text, lIIllII11Il.TextColor3 = IlIl11lll1I.text, IlIl11lll1I.color
        end
        for I1l11llIl1I = #I11lI1l1l1I+1, #III1IIIl.IIlIl1lll do
            III1IIIl.IIlIl1lll[I1l11llIl1I].Visible = false
        end
        III1IIIl.II1IIIllIl = I11lI1l1l1I
        II1IIlll1I1.I11III1I()
        if IlI1IIIl1.dirty and os.clock()-(IlI1IIIl1.saved or 0)>10 then
            IlI1IIIl1.save()
        end
        if Window.Visible then
            for name, page in pairs(II1IIlll1I1.pages) do
                if page.tab._active then
                    for _, update in ipairs(II1IIlll1I1.lI1Il11I1II[name]) do
                        local ok, err = pcall(update)
                        if not ok and II1IIlll1I1.lastError ~= err then
                            II1IIlll1I1.lastError = err
                            I1ll1l111("page error: %s", tostring(err))
                        end
                    end
                end
            end
        end
        task.wait(IIl1l111l.Il1111I1I and 0.6 or 0.25)
    end
end)
llIII1III11.GOLDHUB_FLIP_STOP = function()
    llIII1III11.GOLDHUB_FLIP_RUN = nil
    for I11ll111llI = #IIlII1ll1l, 1, -1 do
        pcall(IIlII1ll1l[I11ll111llI])
    end
    llIII1III11.GOLDHUB_FLIP_STOP, llIII1III11.GOLDHUB_FLIP = nil, nil
end
Window:SelectTab(II1IIlll1I1.pages.Home.tab)
l1I1IIlI("GoldHub is ready. Set it up how you like, then press Start. Insert hides the menu")
