local YOULING = GameMain:GetMod("CANGJINGGESHANGXIAN");
local time = 0;
local flag = 0;


function YOULING:OnStep(dt)
if flag == 0 then
time = time + dt;
if time >= 10 then
flag = 1;
CS.CangJingGeMgr.Instance.WaitMemorySize=-99999
end
end
end