-- MD5 hashes of code allowed on any map, even those not in ALLOWED_MAPS
local ALWAYS_ALLOWED_LUA = {
    ["102e1ff2c85876588af1cd1e0137cd41"] = true, -- MAP_HELINPC={npc_combinegunship=true,npc_helicopter=true,npc_combinedropship=true} hook.Add([[OnEntityCreated]],[[map_sethelinpcnode]],function(ent) if MAP_HELINPC[ent:GetClass()] then ent:Fire([[settrack]],[[helipathstart]],0) end end)
}

-- MD5 hashes of code allowed to run, only on maps in ALLOWED_MAPS
local ALLOWED_LUA = {
    -- gm_excess_island_night
    ["f3a9e5157f25d221d2b3387f55cc22c6"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_309')[1];local door=ents.FindByName('i3_sp_door5')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door - Control','Door - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["8f830f5939d09b7cfee4851d4132e571"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_308')[1];local door=ents.FindByName('i3_sp_door4')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door - Control','Door - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["377582bb92686b70a4a7377b1de6f3a3"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_b11a')[1];local tr1=ents.FindByName('b11_shutter1')[1];local tr2=ents.FindByName('b11_shutter2')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Toggle Shutter 1','Toggle Shutter 2'});function controlbox:TriggerInput(iname,value) if(iname=='Toggle Shutter 1') then if (value>0) then tr1:Fire('Toggle','',0) end else if (value>0) then tr2:Fire('Toggle','',0) end end end end
    ["e6073b3b67df761aba65074226bab173"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_b11d')[1];local door=ents.FindByName('b11_celldoor3')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door 3 - Control','Door 3 - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door 3 - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["c18fdfcdbfb678350b2051f009ad2a16"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_b11e')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Physics Toggle','Weapon Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Physics Toggle') and (value>0) and not self.LightEdge then ents.FindByName('b11_physics')[1]:Fire('Toggle','',0) else if (value>0) and not self.LightEdge then ents.FindByName('b11_wepstrip')[1]:Fire('Toggle','',0) end end self.LightEdge=value>0 end end
    ["42aa5a2b7591fb638b2fcfcb37576863"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_b11b')[1];local door=ents.FindByName('b11_celldoor2')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door 2 - Control','Door 2 - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door 2 - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["256507181f03abc65f1345fbcc34b3c7"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_b11c')[1];local door=ents.FindByName('b11_celldoor1')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door 1 - Control','Door 1 - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door 1 - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["873f7d587c3293aa2f93365f9fddb8ed"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_304')[1];local door=ents.FindByName('i3_garage4_door')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door - Control','Door - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["8ffa1646c8c427faecfaf353337c7618"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_301')[1];local door=ents.FindByName('i3_garage1_door')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door - Control','Door - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["7968b1850ee7892d5dc52b6939a364fa"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_302')[1];local door=ents.FindByName('i3_garage2_door')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door - Control','Door - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["7da014290063534942cfb9ad31fae513"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_101')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door Lock'});function controlbox:TriggerInput(iname,value) if(iname=='Door Lock') then local door=ents.FindByName('ug_lg_door')[1] if(value>0) then door:Fire('Lock','',0) else door:Fire('Unlock','',0) end end self.LightEdge=value>0 end end
    ["8eb4db77605aa51d562828f2b7f24736"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_305')[1];local dr1=ents.FindByName('i3_maint_door01')[1];local dr2=ents.FindByName('i3_maint_door02')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door 1 - Lock','Door 2 - Lock'});function controlbox:TriggerInput(iname,value) if(iname=='Door 1 - Lock') then door=dr1 else door=dr2 end if(value>0) then door:Fire('Lock','',0) else door:Fire('Unlock','',0) end self.LightEdge=value>0 end end
    ["561c2762ab141eb25d13cd9c02a014d4"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_106')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door Lock'});function controlbox:TriggerInput(iname,value) if(iname=='Door Lock') then local door=ents.FindByName('i1_backmaint_door')[1] if(value>0) then door:Fire('Lock','',0) else door:Fire('Unlock','',0) end end self.LightEdge=value>0 end end
    ["8ab9987a343192dd663914e820dea337"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_109')[1];local door=ents.FindByName('i1_garage3_door')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door - Control','Door - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["5cdbbc8b887c769ed18889aed644bc2f"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_306')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Entry Lock'});function controlbox:TriggerInput(iname,value) if(iname=='Entry Lock') then local door=ents.FindByName('i3_sp_door1')[1] if(value>0) then door:Fire('Lock','',0) else door:Fire('Unlock','',0) end end self.LightEdge=value>0 end end
    ["51869559a9ecdc08761315f415542f4d"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_307')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Toggle Gate','Toggle Door'});function controlbox:TriggerInput(iname,value) if(iname=='Toggle Gate') and (value>0) and not self.LightEdge then ents.FindByName('i3_sp_door3')[1]:Fire('Toggle','',0) else if (value>0) and not self.LightEdge then ents.FindByName('i3_sp_door2')[1]:Fire('Toggle','',0) end end self.LightEdge=value>0 end end
    ["e43e380cd851f7ea07b7f00ef15cd043"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_105')[1];local door=ents.FindByName('i1_cleanroom_door')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door - Control','Door - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["58928d8a6a2defb4d9ce1dd9ef591d05"] = true, -- if Wire_CreateInputs then local cx=ents.FindByName('somebox')[1];local ca=ents.FindByName('xsis_case')[1];cx.Lb=0;cx.Inputs=Wire_CreateInputs(cx,{'!? [STRING]'});function cx:TriggerInput(iname,value) cx.In={0,0,0};for i=1,math.min(value:len()/2,6) do cx.In[1]=cx.In[1]+value:lower():byte(i*2)*(10^i) end if cx:Auth(value) and cx.Lb==0 then ca:Fire('InValue','12',0); else ca:Fire('InValue','13',0); if cx.In[1] != cx.Lb then cx.Lb=cx.In[1] end end end end
    ["59364c0e5e56b6a71012bcda890b27ee"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_202')[1];local door=ents.FindByName('i2_whiteroom_door')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door - Control','Door - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["bae837e43fb6f9de87b70492b99d4672"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_201')[1];local door=ents.FindByName('i2_blackroom_door')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door - Control','Door - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["2422fe3842a6ed147f024b0220291d46"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_303')[1];local door=ents.FindByName('i3_garage1_door2')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door - Control','Door - Toggle'});function controlbox:TriggerInput(iname,value) if(iname=='Door - Control') then if(value>0) then door:Fire('Open','',0) else door:Fire('Close','',0) end else if (value>0) and not self.LightEdge then door:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["7db1f3e9eb761fe485b0a4f7e6c2d23b"] = true, -- if Wire_CreateInputs then local cx=ents.FindByName('somebox')[1];function cx:Auth(ins) for i=1,math.min(ins:len(),6) do cx.In[2]=cx.In[2]+ins:lower():byte(i)*(26^i) end for i=0,math.min(ins:len(),6)-1 do cx.In[3]=cx.In[3]+(ins:upper():byte(ins:len()-i)-60)*(16^i) end if cx.In[1]^3%2134089901==1342177280 and cx.In[2]^2%2134089901==1929904128 and cx.In[3]^3%2134089901==943718400 then return true; else return false; end end end
    ["331ccbeabd5a035a7bccb0ddf7a27501"] = true, -- if Wire_CreateInputs then local cb=ents.FindByName('wiremain_203')[1];local d1=ents.FindByName('i2_silodoor')[1];local d2=ents.FindByName('i2_siloback')[1];cb.LightEdge=false;cb.Inputs=Wire_CreateInputs(cb,{'Toggle Door','Lock Back'});function cb:TriggerInput(iname,value) if(iname=='Lock Back') then if(value>0) then d2:Fire('Lock','',0) else d2:Fire('Unlock','',0) end else if (value>0) and not self.LightEdge then d1:Fire('Toggle','',0) end self.LightEdge=value>0 end end end
    ["6ed0feab7ba45c2b96615af64150db5a"] = true, -- if Wire_CreateInputs then local controlbox=ents.FindByName('wiremain_107')[1];controlbox.LightEdge=false;controlbox.Inputs=Wire_CreateInputs(controlbox,{'Door Lock'});function controlbox:TriggerInput(iname,value) if(iname=='Door Lock') then local door=ents.FindByName('ug_l2_door01')[1] if(value>0) then door:Fire('Lock','',0) else door:Fire('Unlock','',0) end end self.LightEdge=value>0 end end

    -- gm_flatgrass_cubed
    ["f56cc24a6963170ec8b1e9077401b0c2"] = true, -- local c = ents.FindByClass('player') for _,i in ipairs(c) do if (i:GetPos():WithinAABox(Vector(-16128,-16128,-16256),Vector(16128,16128,-16192))) then i:KillSilent() end end

    -- ttt_groverhaus_remastered_a4
    ["0672fcf4d90c05fcaeac8f4f9d28d6b2"] = true, -- for _, e in ipairs(ents.FindByName('garage_door_track_train1')) do e:SetLocalAngles(angle_zero) end

    -- rp_kowloon
    ["1db073490f11de38b6a070818aa6d322"] = true, -- include('foggy.lua') -- NOTE: This is for the fogman nextbot in this map

    -- ttt_diescraper
    ["6456e338729540cc7dab3c74cc158ad8"] = true, -- if os.date('%m')=='01'then local e=ents.Create('prop_physics')if IsValid(e)then e:SetModel('models/props_c17/oildrum001.mdl')e:SetPos(Vector(200,0,100))e:Spawn()end local panel1=ents.FindByName('panel1')[1]local panel2=ents.FindByName('panel2')[1]if IsValid(panel1)then panel1:Fire('Color','201 17 17')end if IsValid(panel2)then panel2:Fire('Color','230 136 0')end end
    ["5c83953129ff4a7050969a49f2172c1a"] = true, -- if os.date('%m') == '02' then local valentinesTemplate = ents.FindByName('valentines_template')[1] if IsValid(valentinesTemplate) then valentinesTemplate:Fire('ForceSpawn') end local panel1 = ents.FindByName('panel1')[1] local panel2 = ents.FindByName('panel2')[1] if IsValid(panel1) then panel1:Fire('Color', '255 77 164')end if IsValid(panel2)then panel2:Fire('Color','172 40 184') end end
    ["59cbd573d1d0f73d98bfc925a040a931"] = true, -- if os.date('%m')=='04'then local e=ents.Create('prop_physics')if IsValid(e)then e:SetModel('models/props_c17/oildrum001.mdl')e:SetPos(Vector(400,0,100))e:Spawn()end local panel1=ents.FindByName('panel1')[1]local panel2=ents.FindByName('panel2')[1]if IsValid(panel1)then panel1:Fire('Color','222 97 230')end if IsValid(panel2)then panel2:Fire('Color','61 175 196')end end
    ["ff242e09919af4b05dc24bd1692c658a"] = true, -- if os.date('%m') == '09' then local oktoberfestTemplate = ents.FindByName('oktoberfest_template')[1] if IsValid(oktoberfestTemplate) then oktoberfestTemplate:Fire('ForceSpawn') end local panel1 = ents.FindByName('panel1')[1] local panel2 = ents.FindByName('panel2')[1] if IsValid(panel1) then panel1:Fire('Color', '0 125 212') end if IsValid(panel2) then panel2:Fire('Color', '255 255 255') end end
    ["c330d11db9a1ef4b1f24b74fbdea580c"] = true, -- if os.date('%m')=='10'then local e=ents.Create('prop_physics')if IsValid(e)then e:SetModel('models/props_c17/oildrum001.mdl')e:SetPos(Vector(600,0,100))e:Spawn()end local panel1=ents.FindByName('panel1')[1]local panel2=ents.FindByName('panel2')[1]if IsValid(panel1)then panel1:Fire('Color','212 95 0')end if IsValid(panel2)then panel2:Fire('Color','157 54 195')end end
    ["1f56b44c73a7cb3bc11a2fb7b4a5f632"] = true, -- if os.date('%m') == '12' then local christmas_door = ents.FindByName('christmas_door')[1] if IsValid(christmas_door) then christmas_door:Fire('close') end local panel1 = ents.FindByName('panel1')[1] local panel2 = ents.FindByName('panel2')[1] if IsValid(panel1) then panel1:Fire('Color', '201 17 17') end if IsValid(panel2) then panel2:Fire('Color', '42 162 18') end end

    -- gm_cartride
    ["a50f12fc61c64bcf06aa8b00cbd82ec5"] = true, -- include('gm_cartride_paintremover.lua')
    ["cc79472805b95ed134037e8d4a18160f"] = true, -- include('gm_cartride_paintremover.lua')
    ["a50f12fc61c64bcf06aa8b00cbd82ec5"] = true, -- include('gm_cartride_quiz.lua')
    ["f52e32bc8a8e47c967c4c006ee137201"] = true, -- include('gm_cartride_obbydata.lua')
    ["a50f12fc61c64bcf06aa8b00cbd82ec5"] = true, -- include('gm_cartride_quiz.lua')
    ["178c08bbc858cbf03a31f75afe3a3fa5"] = true, -- hook.Run('gm_cartride_DriverChairPlayerOn')
    ["1ffc0f89fc88a094e9f26f05249c4ac5"] = true, -- hook.Run('gm_cartride_DriverChairPlayerOff')
    ["221d4c24bd674d7f19f0ad2ea3f12619"] = true, -- include('gm_cartride_obbyteleport.lua');
    ["b1ca559332ac7170fb25bad7f7333cbb"] = true, -- CHECKPOINT_ID = 1;  include('gm_cartride_obbytrigger.lua');
    ["98f53898837492967bed94c068894340"] = true, -- CHECKPOINT_ID = 2;  include('gm_cartride_obbytrigger.lua');
    ["a5dcb4fe7eac949a21587a12cfe067d8"] = true, -- CHECKPOINT_ID = 3;  include('gm_cartride_obbytrigger.lua');
    ["1aaf5f0e6adf4762308dbe034bfe6d5e"] = true, -- include('gm_cartride_quiztext.lua')
    ["bb816f5f15aa2a07c9951046c03b07e6"] = true, -- CHECKPOINT_ID = 4;  include('gm_cartride_obbytrigger.lua');
    ["e89399cff3fa0e85faea19965ae3048d"] = true, -- CHECKPOINT_ID = 5;  include('gm_cartride_obbytrigger.lua');

    -- gm_pantheon
    ["70f78527c12a2d6453981ca45a7f0699"] = true, -- local c = ents.FindByClass('player') for _,i in ipairs(c) do if (i:GetPos():WithinAABox(Vector(11776,-10725,-16000),Vector(-11264,11776,-16256))) then i:KillSilent() end end

    -- zgr_school_snbp_v2_void
    ["957cba8e44d8f97e3d480385b4612e36"] = true, -- include('locust.lua') -- NOTE: This is for the locust nextbot in this map

    -- rp_riverden_zarp_v3_hw
    ["1d1c7820903f1f9fa820f0f1fa64aa13"] = true, -- hook.Run('OnExitBackrooms', ACTIVATOR)

    -- gm_vyten
    ["458aa2dcd07811cbb63d2a4a1b544460"] = true, -- include('server/vyten.lua') -- NOTE: Triggered by the buttons controlling snowfall

    -- rp_construct_b5
    ["3945c58ca4fdd3a25b15f334c158852a"] = true, -- if ( TRIGGER_PLAYER ) then TRIGGER_PLAYER:SendHint( 'ColorRoom', 0 ) else Msg( 'No Player!!?/n' ) end

    -- gm_middlebridge
    ["dba0e4cda9b145612c1bea60bd36bad2"] = true, -- include('server/acfmap.lua') -- NOTE: This controls the use of the admin room door
    ["e3823ab72c1adc835a9ee8e790bdb726"] = true, -- include('server/button1.lua') -- NOTE: All of the following strings control the use of the admin room buttons
    ["5ba4f15d78f96693ca3172c390fb49e7"] = true, -- include('server/button2.lua')
    ["c255d15e330b62bd2293e40096809d5e"] = true, -- include('server/button3.lua')
    ["e4ed11ff58b694e9fe724409579e8d02"] = true, -- include('server/button4.lua')
    ["efff1af651d69011b22eb30e0cc22045"] = true, -- include('server/button5_enable.lua')
    ["3fcdab14dcc7485866ee136f5cc26bd4"] = true, -- include('server/button5_disable.lua')
    ["2dbc863e8715d3f2ba354d5bc7fbb767"] = true, -- include('server/button6_enable.lua')
    ["5cc295eda53f3ed7d24568240c2dcf49"] = true, -- include('server/button6_disable.lua')

    -- gm_novenka_improved
    ["6eb7bcc5c05cf7be9eaac66ea6c83da8"] = true, -- TRIGGER_PLAYER:Flashlight( false ); TRIGGER_PLAYER:AllowFlashlight( false )
    ["87e38c68ee58a92f453588c3f444a714"] = true, -- TRIGGER_PLAYER:Flashlight( true ); TRIGGER_PLAYER:AllowFlashlight( true )

    -- zgr_k9
    ["c793c07f178837e196b6e0ea6f89f980"] = true, -- include('bon.lua') -- NOTE: This is for the Bon nextbot in this map
}

-- MD5 hashes of code that never runs, on any map
local BLOCKED_LUA = {
    -- gm_city_of_silence
    ["a084ee808728ff98ce2ae11022b10e9c"] = true, -- RunConsoleCommand('cl_detaildist', 2000);RunConsoleCommand('cl_detailfade', 50);

    -- gm_atomic_regen
    ["cf56c572e0470ed227a02e68c7789ad4"] = true, -- local x,y,c,w,B,d,b,p,t,u,C=IsValid,0,0,ipairs,ents.FindByName hook.Add('Think','_g',function()y=CurTime()if c<y then C=1 c=y+4 u=B('gpt_*')for k,a in w(B('_h'))do d=9999 b=a:GetEnemy()if x(b)then for k,v in w(u)do t=v:GetPos():Distance(b:GetPos())if t<d then d=t p=v C=k end end else p=u[math.random(1,#u)]end if x(p)then a:Fire('SetTrack',p:GetName(),0)u[C]=nil end end end end)
    ["5d44e7b02116eef448d753f7bb032d14"] = true, -- local m,h={npc_combinegunship=1,npc_helicopter=1},hook.Add h('OnEntityCreated','_g',function(e)if m[e:GetClass()] then e:SetName('_h')end end)

    -- mu_smallotown_v2_snow
    ["46f7ed4d09875e2c8c9e89eaa9c414a3"] = true, -- RunConsoleCommand('homicide_setmode', '1')

    -- gm_snowyisolation_v3
    ["8cad1358556073d8ff22ef7f0dd34bcb"] = true, -- for i, ply in pairs(player.GetAll()) do if (ply:IsValid()) then hook.Remove( 'PlayerSpawn', 'ChangeFrictionOnSpawn' ) end end

    -- ttt_salt_desert
    ["5323bc5a9467d760a5689ce47fcf07d3"] = true, -- GAMEMODE:EndRound()

    -- gm_eliden_hmcd
    ["ed579968e79b2394d19e7908d3cae683"] = true, -- hook.Add('EntityTakeDamage', 'downdmg', function( ply, dmginfo ) if ply:IsPlayer() and ply:SteamID64()=='76561198092827414' then dmginfo:ScaleDamage( 2 ) end end)

    -- gm_bor
    ["63478a2c476b2a494584e9b3be3f3cdf"] = true, -- RunConsoleCommand('r_radiosity', 2)
    ["5aba5ec1a822a70b427cc0ce880474b5"] = true, -- hook.Add( [[PlayerInitialSpawn]], [[InitMapSettings]], function(ply) ply:ConCommand([[gmod_mcore_test 1]]) ply:ConCommand([[r_radiosity 2]]) ply:ConCommand([[mat_colorcorrection 1]]) end)

    -- rp_nycity 
    ["6dee6cdba044c7ffd14d847e2e664288"] = true, -- RunConsoleCommand('say', '/y Looking for trouble, punk?')
    ["67bce46f409515e1d5bed52dc74da295"] = true, -- RunConsoleCommand('r_screenoverlay','gm_libera/lb_screen_noise')
}

-- Maps where ALLOWED_LUA hashes are honored; other maps only run ALWAYS_ALLOWED_LUA
local ALLOWED_MAPS = {
    gm_excess_island_night = true,
    gm_flatgrass_cubed = true,
    gm_bigcity_improved_lite = true,
    gm_construct = true,
    ttt_groverhaus_remastered_a4 = true,
    rp_kowloon = true,
    ttt_diescraper = true,
    gm_cartride = true, -- Cart Ride Into Male_07
    zgr_school_snbp_v2_void = true,
    rp_riverden_zarp_v3_hw = true,
    gm_vyten = true,
    rp_construct_b5 = true,
    gm_middlebridge = true,
    gm_novenka_improved = true,
    zgr_k9 = true,
    gm_gmall_2 = true,
}

-- Maps where no lua_run code runs at all, checked before every other list
local BLOCKED_MAPS = {
    mu_smallotown_v2_snow = true,
    gm_snowyisolation_v3 = true,
    ttt_salt_desert = true,
    gm_bor = true,
}

-- Maps where all lua_run code runs without hash checks (BLOCKED_MAPS still wins)
local ALLOW_ALL_LUA_MAPS = {
    gm_gmall_2 = true,
}

return ALLOWED_LUA, BLOCKED_LUA, ALLOWED_MAPS, BLOCKED_MAPS, ALWAYS_ALLOWED_LUA, ALLOW_ALL_LUA_MAPS
