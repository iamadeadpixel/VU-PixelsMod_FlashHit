--[[
At here, all yoga tweaks are working as it should be
]]

--[[
Gadgets with yoga patch
]]

MOD.Yoga_M224_Mortar = {
	-- Weapons/Gadgets/M224/M224_Deployed.txt
	["A381F7C8-18DD-11E0-9A44-B310CA9F1EC8"] = {
		-- ChildRotationBodyData (vertical movement speed)
		["B4D5D0FF-9A9A-4205-8FD1-1F9188F62F45"] = {
			angularMomentumMultiplier = -250.0, -- -150.0
			angularConstraintMin = -25.0, -- -16.0
			angularConstraintMax = 60.0, -- 25.0
		},
		-- ChildRotationBodyData (horizontal movement speed)
		["047678CD-F731-4B09-A4F1-DBFE526CB6E6"] = {
			angularMomentumMultiplier = 250.0, -- 100.0
			angularConstraintMin = -360.0, -- -45.0
			angularConstraintMax = 360.0, -- 44.0
		},
		-- ChildRotationBodyData
		["D0E48E36-0DEC-46CB-8981-BA3C281DDD9A"] = {
			angularMomentumMultiplier = 250.0, -- 150.0
			angularConstraintMin = -5.0, -- -9.0
			angularConstraintMax = 10.0, -- 14.5
		},
	},
}

-- -------

MOD.Yoga_EODBot = {
	-- Gadgets\EODBot\EODBot.txt
	["269BB4A2-0DC3-11E0-B817-B1885439A6BF"] = {
		-- ChildRotationBodyData (horizontal movement speed)
		["8EAD9BB8-C7B8-409F-8731-3EB581239130"] = {
			angularMomentumMultiplier = 80.0, -- 50.0
			angularConstraintMin = -180.0, -- -135.0
			angularConstraintMax = 180.0, -- 135.0
		},
		-- ChildRotationBodyData (vertical movement speed)
		["454FB40B-9415-436A-9AF5-E13BA6C6F743"] = {
			angularMomentumMultiplier = 80.0, -- 50.0
			angularConstraintMin = -60.0, -- -30.0 (up)
			angularConstraintMax = 35.0, -- 30.0 (down)
		}
	},
}

-- -------

MOD.Yoga_Kornet = {
	-- Gadgets\Kornet\kornet.txt
	["814B23C4-E1D9-4E12-9E8C-3EFC4ADAAAC6"] = {
		-- ChildRotationBodyData
		["BFB7700B-E81A-4463-B5FD-F68CBFB25F6B"] = {
			angularMomentumMultiplier = 100.0, -- 150.0
			angularConstraintMin = -60.0, -- -20.0 (up)
			angularConstraintMax = 20.0, -- 20.0 (down)
		}
	},
}

-- -------

MOD.Yoga_TOW = {
	-- Gadgets\tow\TOW2.txt
	["F1B068BC-EDA2-11DF-A210-D95A58A9D93E"] = {
		-- ChildRotationBodyData
		["09B23403-0FE6-40AB-865F-24AE84F044F5"] = {
			angularMomentumMultiplier = 100.0, -- 150.0
			angularConstraintMin = -60.0, -- -20.0 (up)
			angularConstraintMax = 20.0, -- 20.0 (down)
		}
	},
}

-- -------

MOD.Yoga_MAV = {
	-- Gadgets\MAV\MAV.txt
	["FDE06FAE-1D63-11E0-8A6F-FC9481BB4D51"] = {
		-- ChildRotationBodyData
		["27BE6159-8AA4-4E38-9DE8-4D1F9EE31C28"] = {
			angularMomentumMultiplier = 5.0, -- 5.0
			angularConstraintMin = -15.0, -- 0.0
			angularConstraintMax = 75.0, -- 55.0
		}
	},
}

-- -------

MOD.Yoga_SOFLAM = {
	-- Gadgets\SOFLAM\SOFLAM_Projectile.txt
	["7432AA7D-1802-11E0-8BA5-9B1E2E41035E"] = {
		-- ChildRotationBodyData
		["DA6737BE-CECA-406A-80A4-F34295817DF9"] = {
			angularMomentumMultiplier = 600.0, -- 750.0
			angularConstraintMin = -60.0, -- -30.0 (up)
			angularConstraintMax = 60.0, -- 30.0 (down)
		}
	},
}

-- -------

--[[
Small land transport vehicles with yoga patch
]]

MOD.Yoga_GrowlerITV = {
	-- Vehicles\Land vehicles\US GrowlerITV\GrowlerITV.txt
	["CF5166FD-6B60-11E0-8ACE-C75FA07B1C42"] = {
		-- ChildRotationBodyData
		["D3A0B7BE-E73C-44FE-86AC-97D544EA3987"] = {
			angularMomentumMultiplier = 125.0, -- 125.0
			angularConstraintMin = -50.0, -- -20.0 (up)
			angularConstraintMax = 25.0, -- 20.0 (down)
		}
	},
}

-- -------

MOD.Yoga_VDV_Buggy = {
	-- Vehicles\Land vehicles\RU VDV_Buggy\VDV_Buggy.txt
	["2EA804A7-8232-11E0-823A-BD52CA6DC6B3"] = {
		-- ChildRotationBodyData
		["94FAA227-20B6-40B1-B0F7-28ADDCF45297"] = {
			angularMomentumMultiplier = 125.0, -- 125.0
			angularConstraintMin = -50.0, -- -20.0 (up)
			angularConstraintMax = 25.0, -- 20.0 (down)
		}
	},
}

-- -------
MOD.Yoga_DPV = {
	-- Vehicles\Land vehicles\DPV\DPV.txt
	["6F91A4CF-344D-11E0-930F-E8BE623140CB"] = {
		-- ChildRotationBodyData
		["00B3C3BC-38F2-4764-8882-BE151342461B"] = {
			angularMomentumMultiplier = 250.0, -- 250 (Horizontal speed)
			angularConstraintMin = -120.0, -- -45.0
			angularConstraintMax = 120.0, -- 45.0
		},
		-- ChildRotationBodyData
		["B2C8B7C8-DDA4-4A81-B6D2-B42F5FB971E0"] = {
			angularMomentumMultiplier = 150.0, -- 150.0 (Vertical speed)
			angularConstraintMin = -45.0, -- -20.0
			angularConstraintMax = 20.0, -- 15.0
		},
	},
}

-- -------

--[[
Water vehicles with yoga patch
]]

MOD.Yoga_AAV_7A1 = {
	-- Vehicles\Water\AAV-7A1\AAV-7A1.txt
	["F0530CEB-5F63-11E0-858A-FC3FD696384C"] = {
		-- ChildRotationBodyData
		["5590D315-434D-44FB-A6A3-23BA1B14ACC9"] = {
			angularMomentumMultiplier = 500.0, -- 750.0 (vertikal speed)
			angularConstraintMin = -60.0, -- -25.0
			angularConstraintMax = 25.0, -- 15.0
		},
		-- ChildRotationBodyData
		["C48A231B-5E3D-48DC-BD50-51A7D68F888F"] = {
			angularMomentumMultiplier = 500.0, -- 750.0 (Horzontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},

	},
}

-- -------

MOD.Yoga_RHIB1 = {
	-- Vehicles\Other stuff\RHIB\RHIB.txt
	["0991DC0A-4681-11E0-AB52-CF61A9ADB6F1"] = {
		-- ChildRotationBodyData
		["6967D035-91CA-4571-BD4D-5635DB9054F5"] = {
			angularMomentumMultiplier = 100.0, -- 125.0 (Gunner vertical movement)
			angularConstraintMin = -60.0, -- -20.0
			angularConstraintMax = 40.0, -- 20.0
		},
		-- ChildRotationBodyData
		["82AB3AFA-66D4-4553-AE33-8F67D1E2F51B"] = {
			angularMomentumMultiplier = 100.0, -- 125.0 (Gunner horizontal movement)
			angularConstraintMin = -170.0, -- -120.0
			angularConstraintMax = 170.0, -- 120.0
		},
	},
}

-- -------

MOD.Yoga_RHIB2 = {
	-- Vehicles\Other stuff\RHIB\RHIB_XP3.txt
	["C0C2582E-82ED-4176-9F0A-61B5748CA3CD"] = {
		-- ChildRotationBodyData
		["17EBAF45-D021-4FCE-97A7-1A6E893D8DB2"] = {
			angularMomentumMultiplier = 100.0, -- 125.0 (Gunner vertical movement)
			angularConstraintMin = -60.0, -- -20.0
			angularConstraintMax = 40.0, -- 20.0
		},
		-- ChildRotationBodyData
		["2BF733F8-77AB-405C-816F-8D63DB9B38AF"] = {
			angularMomentumMultiplier = 100.0, -- 125.0 (Gunner horizontal movement)
			angularConstraintMin = -170.0, -- -120.0
			angularConstraintMax = 170.0, -- 120.0
		},
	},
}

-- -------

--[[
Air vehicles with yoga patch
]]

MOD.Yoga_AC130 = {
	-- Vehicles\Airplanes\ac130\AC130.txt
	["DE5A1D34-981C-11E1-B304-EDC7D93268C6"] = {
		-- ChildRotationBodyData
		["508BFC18-0126-4E7E-ADF4-DD72856529AD"] = {
			angularMomentumMultiplier = 150.0, -- 250.0 (F2: Railgun horizontal movement speed)
			angularConstraintMin = 0.0, -- 0.0 (Horizontal movement)
			angularConstraintMax = 175.0, -- 175.0
		},
		-- ChildRotationBodyData
		["401660DE-97BF-4AEA-865D-F51C0B83DB1A"] = {
			angularMomentumMultiplier = 400.0, -- 500.0 (F2: Railgun vertical movement speed)
			angularConstraintMin = -85.0, -- -85.0
			angularConstraintMax = 50.0, -- 10.0 (Down movement)
		},
		-- ChildRotationBodyData
		["B0CEA4E2-4D1D-4CE2-8966-8FE29BAC5CD2"] = {
			angularMomentumMultiplier = 150.0, -- 250.0 (F3: Railgun horizontal movement speed)
			angularConstraintMin = 0.0, -- 0.0 (Horizontal movement)
			angularConstraintMax = 175.0, -- 175.0
		},
		-- ChildRotationBodyData
		["CD1206A0-F038-4D7C-8378-8AC221B171DD"] = {
			angularMomentumMultiplier = 400.0, -- 500.0 (F3: Railgun vertical movement speed)
			angularConstraintMin = -89.0, -- -89.0
			angularConstraintMax = 50.0, -- 10.0 (Down movement)
		},
		--
		--
		-- ChildRotationBodyData
		["35F3284C-6A03-480D-8392-9DDB36FA7F9F"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (F2: Licht cannon horizontal movement speed)
			angularConstraintMin = -88.0, -- -60.0 (Right movement)
			angularConstraintMax = 65.0, -- 55.0 (Left movement)
		},
		-- ChildRotationBodyData
		["817B4B21-8CAE-4EBD-ACF0-77D1ED7E481F"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (F2: Licht cannon vertical movement speed)
			angularConstraintMin = -28.0, -- -28.0 (up movement / do not tweak xD)
			angularConstraintMax = 80.0, -- 40.0 (Down movement)
		},
		--
		--
		-- ChildRotationBodyData
		["D4493B50-D876-4EA2-8973-AC4B7348DE9D"] = {
			angularMomentumMultiplier = 500.0, -- 750.0 (F3: heavy cannon horizontal movement speed)
			angularConstraintMin = -85.0, -- -55.0 (Right movement)
			angularConstraintMax = 50.0, -- 50.0 (Left movement)
		},
		-- ChildRotationBodyData
		["D2C031EA-5DC8-40FE-8BE6-8A1EC6A119FE"] = {
			angularMomentumMultiplier = 500.0, -- 750.0 (F3: heavy cannon vertical movement speed)
			angularConstraintMin = -20.0, -- -20.0 (up movement / do not tweak xD)
			angularConstraintMax = 80.0, -- 40.0 (Down movement)
		},
	},
}

-- -------

MOD.Yoga_Venom = {
	-- Vehicles\Choppers\Venom_Recon_US\Venom.txt
	["97945D87-011D-11E0-B97C-FC495C335A52"] = {
		-- ChildRotationBodyData
		["17F7C615-2AE2-4CAC-8F0E-F5029C4E6C90"] = {
			angularMomentumMultiplier = 105.0, -- 125 (Horizontal speed)
			angularConstraintMin = -95.0, -- -80.0
			angularConstraintMax = 95.0, -- 80.0
		},
		-- ChildRotationBodyData
		["A4ABE229-E1D8-48B7-A8A0-01BE05143D1B"] = {
			angularMomentumMultiplier = 130.0, -- 150.0 (Vertical speed)
			angularConstraintMin = -60.0, -- -40.0
			angularConstraintMax = 60.0, -- 45.0
		},
	},
}

-- -------

MOD.Yoga_KA60_Kasatka = {
	-- Vehicles\Choppers\KA-60_Kasatka_Recon_RU\KA-60_Kasatka.txt
	["2C5892FC-37CB-4A4E-92E2-2DD7BAF08A5C"] = {
		-- ChildRotationBodyData
		["45FDF168-AB1C-451B-94E2-11E967D86E22"] = {
			angularMomentumMultiplier = 105.0, -- 125 (Horizontal speed)
			angularConstraintMin = -95.0, -- -80.0
			angularConstraintMax = 95.0, -- 80.0
		},
		-- ChildRotationBodyData
		["3AF4AB5B-586A-46C0-8022-7F18410B6641"] = {
			angularMomentumMultiplier = 105.0, -- 125.0 (Vertical speed)
			angularConstraintMin = -60.0, -- -40.0
			angularConstraintMax = 60.0, -- 45.0
		},
	},
}

-- -------
MOD.Yoga_AH1Z = {
	-- Vehicles\Choppers\AH1Z_Atack_US\AH1Z.txt
	["643135EA-6CA7-11DF-B6FA-F715AA601362"] = {
		-- ChildRotationBodyData
		["4D699A8C-A835-4267-B3E1-289AC12556BF"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Gunner horizontal movement speed)
			angularConstraintMin = -135.0, -- -120.0
			angularConstraintMax = 135.0, -- 120.0
		},
		-- ChildRotationBodyData
		["2B56A38A-A4F5-499C-960D-C22FB35B119D"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Gunner vertical movement speed)
			angularConstraintMin = -20.0, -- -15.0
			angularConstraintMax = 80.0, -- 60.0
		},
		-- ChildRotationBodyData
		["758E3DE0-1726-4383-B7DA-D575013B5424"] = {
			angularMomentumMultiplier = 150.0, -- 150.0
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
	},
}

-- -------

MOD.Yoga_Mi28 = {
	-- Vehicles\Choppers\Mi28_Atack_RU\Mi28.txt
	["89BE53B6-2FF4-11DE-8C23-DAB1D69416DE"] = {
		-- ChildRotationBodyData
		["89BEA251-2FF4-11DE-8C23-DAB1D69416DE"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Gunner horizontal movement speed)
			angularConstraintMin = -135.0, -- -120.0
			angularConstraintMax = 135.0, -- 120.0
		},
		-- ChildRotationBodyData
		["89BEA252-2FF4-11DE-8C23-DAB1D69416DE"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Gunner vertical movement speed)
			angularConstraintMin = -20.0, -- -15.0
			angularConstraintMax = 80.0, -- 60.0
		},
	},
}

-- -------

MOD.Yoga_Z_11w = {
	-- Vehicles\Choppers\Z11W_Light_Atack_RU\Z-11w.txt
	["D78088E5-38B7-11DE-BF1C-984D9AEE762C"] = {
		-- ChildRotationBodyData
		["672AD3FB-9411-4EB2-BC48-02B3074D379C"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Laserpainter horizontal movement speed)
			angularConstraintMin = -135.0, -- -120.0
			angularConstraintMax = 135.0, -- 120.0
		},
		-- ChildRotationBodyData
		["4191B011-2805-48C2-90D8-D98F79FFBF15"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Laserpainter vertical movement speed)
			angularConstraintMin = -25.0, -- -20.0
			angularConstraintMax = 135.0, -- 120.0
		},
	},
}

-- -------

MOD.Yoga_AH6_Littlebird = {
	-- Vehicles\Choppers\AH6_Light_Atack_US\AH6_Littlebird.txt
	["FD8AB747-FF4D-11DD-A7B1-F7C6DEEC9D32"] = {
		-- ChildRotationBodyData
		["1FEA41C2-2921-4EBD-8776-A4B5613AD64D"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Laserpainter horizontal movement speed)
			angularConstraintMin = -135.0, -- -120.0
			angularConstraintMax = 135.0, -- 120.0
		},
		["CA6BC67A-6D98-464D-9361-585D14F7DDC5"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Laserpainter vertical movement speed)
			angularConstraintMin = -25.0, -- -20.0
			angularConstraintMax = 135.0, -- 120.0
		},
		-- ChildRotationBodyData
		["626FC438-22CC-4F94-842D-02862D4BB7A0"] = {
			angularMomentumMultiplier = 200.0, -- 200.0
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
	},
}

-- -------

--[[
Light atack vehicles with yoga patch
]]

MOD.Yoga_VanModified = {
	-- Vehicles\Other stuff\XP4\VanModified\VanModified.txt
	["193D1786-EC47-11E1-891F-82DA7A0DD2F4"] = {
		-- ChildRotationBodyData
		["6A534A7C-3391-4438-9F2C-A3DD1E20CEF4"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Rhino: Main gun horizontal movement speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["82DA2D4C-AD3A-45DD-8A0D-7923EE5D1A91"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Rhino: Main gun vertical movement speed)
			angularConstraintMin = -60.0, -- -45.0
			angularConstraintMax = 30.0, -- 25.0
		},
	},
}

-- -------

MOD.Yoga_HumveeModified = {
	-- Vehicles\Other stuff\XP4\HumveeModified\HumveeModified.txt
	["98D05D7F-DFD7-11E1-BFA9-DC780719E49F"] = {
		-- ChildRotationBodyData
		["E4154EE9-45DB-42FE-B09B-3C7EC529456F"] = {
			angularMomentumMultiplier = 100.0, -- 125.0 (Phoenix: Gunner-1 Horizontal movement speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["09A71073-C0EE-4267-A407-2F995D232D6F"] = {
			angularMomentumMultiplier = 100.0, -- 125.0 (Phoenix: Gunner-1 vertical movement speed)
			angularConstraintMin = -55.0, -- -20.0
			angularConstraintMax = 30.0, -- 20.0
		},
		-- ChildRotationBodyData
		["7D862D0D-3615-4881-8EDF-F4D0CCB57258"] = {
			angularMomentumMultiplier = 100.0, -- 125.0 (Phoenix: Gunner-2 Horizontal movement speed)
			angularConstraintMin = -130.0, -- -90.0
			angularConstraintMax = 130.0, -- 90.0
		},
		-- ChildRotationBodyData
		["636D9EBC-53AE-4D94-B2E6-4D593231EF9B"] = {
			angularMomentumMultiplier = 110.0, -- 150.0 (Phoenix: Gunner-2 vertical movement speed)
			angularConstraintMin = -55.0, -- -45.0
			angularConstraintMax = 25.0, -- 17.0
		},
	},
}

-- -------

MOD.Yoga_VodnikModified_V2 = {
	-- Vehicles\Other stuff\XP4\VodnikModified\VodnikModified_V2.txt
	["4D4A21FE-F1C4-11E1-AAFE-89CDE5F1BCBA"] = {
		-- ChildRotationBodyData
		["87517979-11A0-45CA-ACA1-F0E97F84C6B4"] = {
			angularMomentumMultiplier = 100.0, -- 125.0 (Bursak: Gunner-2 Horzontal movement speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["CED328F4-C540-4F07-B6FC-B0B9288DB5F5"] = {
			angularMomentumMultiplier = 100.0, -- 125.0 (Bursak: Gunner-2 vertical movement speed)
			angularConstraintMin = -60.0, -- -20.0
			angularConstraintMax = 30.0, -- 20.0
		},
		-- ChildRotationBodyData
		["C962D8BB-52B3-4ADA-84CC-E6B4A0E898F5"] = {
			angularMomentumMultiplier = 100.0, -- 125.0 (Bursak: Gunner-1 Horzontal movement speed)
			angularConstraintMin = -120.0, -- -80.0
			angularConstraintMax = 120.0, -- 80.0
		},
		-- ChildRotationBodyData
		["6E804DEE-378D-4F73-B59F-37C4663E2B54"] = {
			angularMomentumMultiplier = 100.0, -- 150.0 (Bursak: Gunner-1 vertical movement speed)
			angularConstraintMin = -60.0, -- -40.0
			angularConstraintMax = 30.0, -- 22.0
		},
	},
}

-- -------

MOD.Yoga_Mobile_AA_RU = {
	-- Vehicles\Land vehicles\Light Atack Vehicles\9K22_Tunguska_M\9K22_Tunguska_M.txt
	["3DB73059-32BD-11E0-931D-8D7AAE81C8B7"] = {
		-- ChildRotationBodyData (vertical movement speed)
		["76863ECD-8D09-4061-969B-00368A90F583"] = {
			angularMomentumMultiplier = 120.0, -- 120.0
			angularConstraintMin = -75.0, -- -65.0
			angularConstraintMax = 30.0, -- 10.0
		},
		-- ChildRotationBodyData (horizontal movement speed)
		["71C25989-356E-44EC-AD2A-361AC05ED1A2"] = {
			angularMomentumMultiplier = 120.0, -- 120.0
			angularConstraintMin = -0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		}
	},
}

-- -------

MOD.Yoga_Mobile_AA_US = {
	-- Vehicles\Land vehicles\Light Atack Vehicles\LAV25 US\LAV_AD.txt
	["0E23F40F-CDB3-4B9E-A36B-BD338CFA35BC"] = {
		-- ChildRotationBodyData (vertical movement speed)
		["78A9B29B-CCB0-427B-8FF5-A602DD93B046"] = {
			angularMomentumMultiplier = 120.0, -- 120.0
			angularConstraintMin = -75.0, -- -65.0
			angularConstraintMax = 30.0, -- 12.0
		},
		-- ChildRotationBodyData (horizontal movement speed)
		--		["F82C0B79-B888-445B-962D-0FF216606A16"] = {
		["F563A6FD-DB19-4BF9-9CDE-BA3848A47564"] = {
			angularMomentumMultiplier = 120.0, -- 120.0
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
	},
}

-- -------

MOD.Yoga_BMP2 = {
	-- Vehicles\Land vehicles\Heavy Atack Vehicles\BMP2 RU\BMP2.txt
	["AAE95906-AFD4-11DD-84FB-9FA71F68ED5E"] = {
		-- ChildRotationBodyData
		["EE7B7FED-D7D3-43EB-A86B-9F9346093705"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main gun vertical speed)
			angularConstraintMin = -45.0, -- -15.0
			angularConstraintMax = 15.0, -- 8.0
		},
		-- ChildRotationBodyData
		["6026685B-622C-4BE2-89A1-F19B3BC17649"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main gun horizontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		--
		-- ChildRotationBodyData
		["E24E5CD9-FC1A-4601-A497-E2FD1DE45554"] = {
			angularMomentumMultiplier = 400.0, -- 750.0 (Gunner gun vertical speed)
			angularConstraintMin = -60.0, -- -45.0
			angularConstraintMax = 25.0, -- 15.0
		},
		-- ChildRotationBodyData
		["E12DCE56-DE35-4350-9E6C-532BBE8C5986"] = {
			angularMomentumMultiplier = 400.0, -- 750.0 (Gunner gun horizontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		--
		-- ChildRotationBodyData
		["D9A91368-7D58-4995-A211-50203CB88A68"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
		-- ChildRotationBodyData
		["D7308E1D-9DC9-4B26-9695-1E8A447D0C99"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		}
	},
}

-- -------

MOD.Yoga_LAV25 = {
	-- Vehicles\Land vehicles\Light Atack Vehicles\LAV25 US\LAV25.txt
	["D124CDD4-FE2A-11DF-BB74-FD1A26B74EE5"] = {
		-- ChildRotationBodyData
		["528E6347-15EE-436F-A816-8AB505B65C78"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main gun vertical speed)
			angularConstraintMin = -45.0, -- -15.0
			angularConstraintMax = 15.0, -- 8.0
		},
		-- ChildRotationBodyData
		["C0D041A0-3A58-4E2C-A142-63D09AC1A969"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main gun horizontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		--
		-- ChildRotationBodyData
		["407581F7-5B11-4D1A-A225-911E529EC7C1"] = {
			angularMomentumMultiplier = 400.0, -- 750.0 (Gunner gun vertical speed)
			angularConstraintMin = -60.0, -- -45.0
			angularConstraintMax = 25.0, -- 15.0
		},
		-- ChildRotationBodyData
		["AC2593D0-B715-4FA1-9226-A677B75801DA"] = {
			angularMomentumMultiplier = 400.0, -- 750.0 (Gunner gun horizontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		--
		-- ChildRotationBodyData
		["87D15B94-533F-491C-9F37-FEE5057CE062"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
		-- ChildRotationBodyData
		["F7CDFD28-715C-4990-92EF-55DA69327654"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		}
	},
}

-- -------

MOD.Yoga_GAZ_3937_Vodnik = {
	-- Vehicles\Land vehicles\Light Atack Vehicles\GAZ-3937_Vodnik\GAZ-3937_Vodnik.txt
	["B9E8F531-DF6E-4221-BD32-A8D15CB2E8C8"] = {
		-- ChildRotationBodyData
		["99F1F536-5101-4C43-97BE-9AAB8B91F571"] = {
			angularMomentumMultiplier = 600.0, -- 750.0
			angularConstraintMin = -60.0, -- -45.0
			angularConstraintMax = 30.0, -- 25.0
		},
		-- ChildRotationBodyData
		["3FD5DFDB-EC1C-4E6F-97FF-58EA5E8DD019"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Horzontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
	},
}

-- -------

MOD.Yoga_HumveeArmored = {
	-- Vehicles\Land vehicles\Light Atack Vehicles\HumveeArmored\HumveeArmored.txt
	["611F48A3-0919-11E0-985D-C512734E48AF"] = {
		-- ChildRotationBodyData
		["77FD7F46-1B08-4C9B-88D8-9DACFE020AEA"] = {
			angularMomentumMultiplier = 600.0, -- 750.0
			angularConstraintMin = -60.0, -- -45.0
			angularConstraintMax = 30.0, -- 25.0
		},
		-- ChildRotationBodyData
		["8F2E2F9C-1A77-4A8F-B5BB-824D21988C79"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Horzontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
	},
}

-- -------


MOD.Yoga_BTR90 = {
	-- Vehicles\Land vehicles\Light Atack Vehicles\BTR-90\BTR90.txt
	["22CFC313-4DD1-49E6-B45F-A8B1194105C5"] = {
		-- ChildRotationBodyData
		["4CA4747D-9262-4C8F-B92C-D3494D68F34D"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main gun horizontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["3BBB35EF-1462-47E8-A7E2-8C1B38CCC964"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main gun vertikal movement animation speed)
			angularConstraintMin = -60.0, -- -15.0
			angularConstraintMax = 25.0, -- 8.0
		},
		-- ChildRotationBodyData
		["14EBDBF6-3F75-41B6-8E08-66AC1562602B"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main gun vertikal movement speed)
			angularConstraintMin = -60.0, -- -15.0
			angularConstraintMax = 25.0, -- 8.0
		},
		--
		-- ChildRotationBodyData
		["198D97AC-DC60-4984-802C-F377F4DE78B5"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Gunner horizontal movement speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["28426F93-0AA9-44BE-80F2-067C3040FA61"] = {
			angularMomentumMultiplier = 600.0, -- 750.0 (Gunner vertikal movement speed)
			angularConstraintMin = -60.0, -- -45.0
			angularConstraintMax = 25.0, -- 15.0
		},
		--
		-- ChildRotationBodyData
		["41FC6047-D540-4642-A374-70CC677BCC36"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
		-- ChildRotationBodyData
		["44EDAFEE-61C8-4B00-9032-D7DD851D665B"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
		-- ChildRotationBodyData
		["3072F17E-BA97-4F77-80C5-600A31E3AC4C"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
		-- ChildRotationBodyData
		["CB58D52D-018D-4439-A16E-4B132C577743"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
		-- ChildRotationBodyData
		["FAB0530E-5DA4-4DB8-A4FC-5C140AF2EBBD"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
		-- ChildRotationBodyData
		["91B8614E-0E96-464F-8AB6-0799D08819B0"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
		-- ChildRotationBodyData
		["AB04E1A1-2186-4573-B624-7E9EA4465E68"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
		-- ChildRotationBodyData
		["C3E861B9-FD49-43C3-B005-299204E94F07"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
	},
}

-- -------

MOD.Yoga_Humvee_ASRAD = {
	-- Vehicles\Other stuff\XP5\Humvee_ASRAD\Humvee_ASRAD.txt
	["F7C250D2-ECEB-481F-A130-D91FE8B693E0"] = {
		-- ChildRotationBodyData
		["04289EE3-600B-452A-AA3B-90F920C7AF9A"] = {
			angularMomentumMultiplier = 500.0, -- 750.0 (Vertikal movement speed)
			angularConstraintMin = -70.0, -- -70.0
			angularConstraintMax = 35.0, -- 2.0
		},
		-- ChildRotationBodyData
		["F324E265-9E96-434A-A897-D9B7D0431A6D"] = {
			angularMomentumMultiplier = 500.0, -- 750.0
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
	},
}

-- -------

MOD.Yoga_LAV25_Paradrop = {
	-- Vehicles\Other stuff\XP5\LAV_Paradrop\LAV25_Paradrop.txt
	["B791D5BE-5010-49EF-895D-677F5DCE16CB"] = {
		-- ChildRotationBodyData
		["D2BACC74-FA36-4F1D-8ED8-9BD9463F8317"] = {
			angularMomentumMultiplier = 120.0, -- 120.0
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["A309B268-2968-4F67-B3AE-D375CFFB1320"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main gun vertikal movement speed)
			angularConstraintMin = -60.0, -- -15.0
			angularConstraintMax = 25.0, -- 8.0
		},
		-- ChildRotationBodyData
		["0C3DE5BA-E830-4DF7-8276-FB83796ECCB3"] = {
			angularMomentumMultiplier = 500.0, -- 750.0 (Gunner vertikal movement speed)
			angularConstraintMin = -60.0, -- -45.0
			angularConstraintMax = 35.0, -- 15.0
		},
		-- ChildRotationBodyData
		["5B6F14A0-2717-4183-934E-84F2385CAB10"] = {
			angularMomentumMultiplier = 500.0, -- 750.0
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["954D5FCB-6A5C-47EC-85BE-5A7641B13C6F"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
		-- ChildRotationBodyData
		["2A81F362-2BA5-4976-809E-05F02101696A"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
	},
}

-- -------

MOD.Yoga_VodnikPhoenix = {
	-- Vehicles\Other stuff\XP5\VodnikPhoenix\VodnikPhoenix.txt
	["4DBB5F24-30D5-4CF1-819B-D6E95561D62F"] = {
		-- ChildRotationBodyData
		["2E017F6A-436E-4410-884C-A41475CABE95"] = {
			angularMomentumMultiplier = 500.0, -- 750.0
			angularConstraintMin = -75.0, -- -75.0
			angularConstraintMax = 35.0, -- 15.0
		},
		-- ChildRotationBodyData
		["BEDEFE6F-0891-4FAE-94D6-200F50D790F1"] = {
			angularMomentumMultiplier = 500.0, -- 750.0
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["8F45BDA4-2DFD-430A-B646-A699997F9785"] = {
			angularMomentumMultiplier = 500.0, -- 750.0
			angularConstraintMin = -75.0, -- -75.0
			angularConstraintMax = 35.0, -- 15.0
		},
	},
}

-- -------

MOD.Yoga_BMP2_Paradrop = {
	-- Vehicles\Other stuff\XP5\BMP2_Paradrop\BMP2_Paradrop.txt
	["DD6BCB51-A4FA-4743-910E-E7B953834089"] = {
		-- ChildRotationBodyData
		["B1BDF79C-E69A-4160-A770-6A6C23FFF3DA"] = {
			angularMomentumMultiplier = 120.0, -- 120.0
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["5DD88208-932C-4CBF-B0ED-EB1B70E2237C"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main gun vertikal movement speed)
			angularConstraintMin = -60.0, -- -15.0
			angularConstraintMax = 25.0, -- 8.0
		},
		-- ChildRotationBodyData
		["27152CBA-4446-477C-82BE-75FD33CFAB6D"] = {
			angularMomentumMultiplier = 500.0, -- 750.0 (Gunner vertikal movement speed)
			angularConstraintMin = -60.0, -- -45.0
			angularConstraintMax = 35.0, -- 15.0
		},
		-- ChildRotationBodyData
		["0CEE50E1-0B3F-473D-A33A-8771B9F1217E"] = {
			angularMomentumMultiplier = 500.0, -- 750.0
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["135E026B-9598-4CDB-B54C-76C0FE6D1D84"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
		-- ChildRotationBodyData
		["441579E5-9B59-43AA-A0F7-B197A62BAD5A"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
	},
}

-- -------

MOD.Yoga_STAR_1466_BM23 = {
	-- Vehicles\Land vehicles\Heavy Atack Vehicles\STAR_1466 BM23\STAR_1466.txt
	["65CE090F-3CFC-11E1-BDB2-A81058AAD7AA"] = {
		-- ChildRotationBodyData (Main gun stuff)
		["B1596675-BCD8-4D83-9FB6-107B1241CB79"] = {
			angularMomentumMultiplier = 240.0, -- 120.0 (Main rocket / Air burst missile launcher Horizontal movement speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData (Main gun stuff)
		["D14BFB61-B427-422C-BEAF-5772E709E1B5"] = {
			angularMomentumMultiplier = 60.0, -- -60.0 (Main rocket / Air burst missile launcher Vertical movement speed)
			angularConstraintMin = -10.0, -- -10.0 (Do NOT tweak this !)
			angularConstraintMax = 14.0, -- 14.0 (Do NOT tweak this !)
		},
		--
		-- ChildRotationBodyData (Secondary gun stuff)
		["4BC6A1C1-6635-40CA-8774-E65DDF1981AA"] = {
			angularMomentumMultiplier = 90.0, -- 120.0(Tow / AGM(ATACMS Missile) / AA Missile / horizontal movement speed)
			angularConstraintMin = -120.0, -- -120.0
			angularConstraintMax = 120.0, -- 120.0
		},
		-- ChildRotationBodyData (Secondary gun stuff)
		["A742453B-EDF3-4350-A8CE-D6C64405043F"] = {
			angularMomentumMultiplier = 90.0, -- 120.0 (Tow / AGM(ATACMS Missile) / AA Missile / vertical movement speed)
			angularConstraintMin = -80.0, -- -80.0
			angularConstraintMax = 15.0, -- 15.0
		},

		--[[		
Disabled, unknown weapoon configuration
		-- ChildRotationBodyData
		["7B599072-CF1F-4A10-9FDF-DD72BDAE8751"] = {
			angularMomentumMultiplier = 120.0, -- 120.0
			angularConstraintMin = -20.0, -- -20.0
			angularConstraintMax = 20.0, -- 20.0
		},
		-- ChildRotationBodyData
		["DFC67844-FB26-4EE7-B4D8-FDE8B9EFA68E"] = {
			angularMomentumMultiplier = 120.0, -- 120.0
			angularConstraintMin = -20.0, -- -20.0
			angularConstraintMax = 20.0, -- 20.0
		},
]]

	},
}

-- -------


MOD.Yoga_HIMARS_M142 = {
	-- Vehicles\Land vehicles\Heavy Atack Vehicles\HIMARS M142\HIMARS.txt
	["ECE82307-9454-11E1-9418-9BD47D974A22"] = {
		-- ChildRotationBodyData (Main gun stuff)
		["D74967CC-2C24-4BA3-922D-DEEAD7B4874A"] = {
			angularMomentumMultiplier = 240.0, -- 120.0 (Main rocket / Air burst missile launcher Horizontal movement speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData (Main gun stuff)
		["9FFD214D-D9FA-44F8-BDE0-5D1B5ACFF594"] = {
			angularMomentumMultiplier = 60.0, -- -60.0 (Main rocket / Air burst missile launcher Vertical movement speed)
			angularConstraintMin = -10.0, -- -10.0 (Do NOT tweak this !)
			angularConstraintMax = 14.0, -- 14.0 (Do NOT tweak this !)
		},
		--
		-- ChildRotationBodyData (Secondary gun stuff)
		["BB12ACE8-67C0-413E-AC9C-2B8F2CEC4E19"] = {
			angularMomentumMultiplier = 90.0, -- 120.0(Tow / AGM(ATACMS Missile) / AA Missile / horizontal movement speed)
			angularConstraintMin = -120.0, -- -120.0
			angularConstraintMax = 120.0, -- 120.0
		},
		-- ChildRotationBodyData (Secondary gun stuff)
		["C35CC4A4-BEB8-4A5B-97E3-AA423A263962"] = {
			angularMomentumMultiplier = 90.0, -- 120.0 (Tow / AGM(ATACMS Missile) / AA Missile / vertical movement speed)
			angularConstraintMin = -80.0, -- -80.0
			angularConstraintMax = 15.0, -- 15.0
		},
		--
		--[[		
Disabled, unknown weapoon configuration

		-- ChildRotationBodyData
		["F813BBC0-A901-447A-866D-8DCF2B56A266"] = {
			angularMomentumMultiplier = -150.0, -- -150.0
			angularConstraintMin = -12.5, -- -12.5
			angularConstraintMax = 12.5, -- 12.5
		},
		-- ChildRotationBodyData
		["2795166B-6953-4EBD-A735-F5B6D49C66B6"] = {
			angularMomentumMultiplier = 150.0, -- 150.0
			angularConstraintMin = -12.5, -- -12.5
			angularConstraintMax = 12.5, -- 12.5
		},
		-- ChildRotationBodyData
		["BD76E537-55F9-488F-B33D-38944D63BEE1"] = {
			angularMomentumMultiplier = 150.0, -- 150.0
			angularConstraintMin = -2.0, -- -2.0
			angularConstraintMax = 2.0, -- 2.0
		},
		-- ChildRotationBodyData
		["EFF91B30-D7F8-42EA-80C2-0484A9AFBD5D"] = {
			angularMomentumMultiplier = 120.0, -- 120.0
			angularConstraintMin = -20.0, -- -20.0
			angularConstraintMax = 20.0, -- 20.0
		},
		-- ChildRotationBodyData
		["A04ABDEB-6CA9-4817-8361-25A1E5F16F5D"] = {
			angularMomentumMultiplier = 120.0, -- 120.0
			angularConstraintMin = -20.0, -- -20.0
			angularConstraintMax = 20.0, -- 20.0
		},
]]
	},
}

-- -------

--[[
Heavy atack vehicles with yoga patch
]]

--[[
For some reason the main cannon refuse to go to the yoga class on these vehicles
]]

MOD.Yoga_M1Abrams = {
	-- Vehicles\Land vehicles\Heavy Atack Vehicles\M1A2 Abraham US\M1Abrams.txt
	["B069BA89-EECF-11DD-8117-9421284A74E5"] = {
		-- ChildRotationBodyData
		["B06A091B-EECF-11DD-8117-9421284A74E5"] = {
			angularMomentumMultiplier = 90.0, -- 120.0 (Main cannon horizontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["B06A091C-EECF-11DD-8117-9421284A74E5"] = {
			angularMomentumMultiplier = 90.0, -- 120.0 (Main cannon vertical speed)
			angularConstraintMin = -80.0, -- -20.0 (For some dumb reason this is not working)
			angularConstraintMax = 30.0, -- 0.0 (For some dumb reason this is not working)
		},
		--
		-- ChildRotationBodyData
		["B06A092D-EECF-11DD-8117-9421284A74E5"] = {
			angularMomentumMultiplier = 300.0, -- 750.0 (Gunner vertical speed)
			angularConstraintMin = -75.0, -- -45.0
			angularConstraintMax = 25.0, -- 15.0
		},
		-- ChildRotationBodyData
		["B06A092B-EECF-11DD-8117-9421284A74E5"] = {
			angularMomentumMultiplier = 300.0, -- 750.0 (Gunner horizontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		--
		-- ChildRotationBodyData (vertical movement speed)
		["F93BA01C-E7F6-49F4-B054-22FCB2ACB552"] = {
			angularMomentumMultiplier = 300.0, -- 750.0 (Soflam vertical speed)
			angularConstraintMin = -75.0, -- -45.0
			angularConstraintMax = 25.0, -- 15.0
		},
		-- ChildRotationBodyData
		["A0F1EBB8-0BE7-4A62-9C5B-3B5D09B4D2B0"] = {
			angularMomentumMultiplier = 300.0, -- 750.0 (Soflam horizontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		}
	},
}

-- -------

MOD.Yoga_T90 = {
	-- Vehicles\Land vehicles\Heavy Atack Vehicles\T90 RU\T90.txt
	["60106974-DD7D-11DD-A030-B04E425BA11E"] = {
		-- ChildRotationBodyData
		["7A94817C-DD7D-11DD-A030-B04E425BA11E"] = {
			angularMomentumMultiplier = 90.0, -- 120.0 (Main gun vertical speed)
			angularConstraintMin = -60.0, -- -20.0 (For some dumb reason this is not working)
			angularConstraintMax = 25.0, -- 4.0 (For some dumb reason this is not working)
		},
		-- ChildRotationBodyData
		["7A948177-DD7D-11DD-A030-B04E425BA11E"] = {
			angularMomentumMultiplier = 90.0, -- 120.0 (Main gun horizontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		--
		-- ChildRotationBodyData
		["7683F348-7AC1-4D5E-9555-531B3B31CD2B"] = {
			angularMomentumMultiplier = 300.0, -- 750.0 (Gunner vertical speed)
			angularConstraintMin = -75.0, -- -45.0
			angularConstraintMax = 25.0, -- 15.0
		},
		-- ChildRotationBodyData
		["8B0373EB-9477-469E-AB5D-8DC1E5BEC93D"] = {
			angularMomentumMultiplier = 300.0, -- 750.0 (Gunner horizontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		--
		-- ChildRotationBodyData (vertical movement speed)
		["DE847392-811D-4C1C-BEE0-1E16C2FE1AE2"] = {
			angularMomentumMultiplier = 300.0, -- 750.0 (Soflam vertical speed)
			angularConstraintMin = -75.0, -- -45.0
			angularConstraintMax = 25.0, -- 15.0
		},
		-- ChildRotationBodyData
		["C88A1D86-914B-4105-AE00-05EA2A82E870"] = {
			angularMomentumMultiplier = 300.0, -- 750.0 (Soflam horizontal speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
	},
}

-- -------

MOD.Yoga_M1128_Stryker = {
	-- Vehicles\Land vehicles\Heavy Atack Vehicles\M1128-Stryker US\M1128-Stryker.txt
	["3EE37540-9833-11E1-A26B-A2AC6EC60B20"] = {
		-- ChildRotationBodyData
		["EE987399-5F7F-4E78-A3DD-00C2C1A98D45"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main cannon horizontal movement speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["E7FAA924-186C-41CA-AD84-1D3803A28F45"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main cannon vertical moevement speed)
			angularConstraintMin = -20.0, -- -20.0 (For some dumb reason this is not working)
			angularConstraintMax = 4.0, -- 4.0 (For some dumb reason this is not working)
		},
		-- ChildRotationBodyData
		["927E1722-E3EB-4FB5-B1C1-C6C2478014FB"] = {
			angularMomentumMultiplier = 120.0, -- 120.0
			angularConstraintMin = -60.0, -- -20.0
			angularConstraintMax = 20.0, -- 4.0
		},
		--
		-- ChildRotationBodyData
		["64C79E94-DAD0-4E71-9BE9-C1024FDFE5EE"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
		-- ChildRotationBodyData
		["61EE865D-62BD-41CC-BEC0-F376D156D990"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
		-- ChildRotationBodyData
		["39D0CFCB-259D-4D32-BC00-80B271CD4454"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
		-- ChildRotationBodyData
		["90F00329-163B-41C5-8CA8-6A3022327083"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
	},
}

-- -------

MOD.Yoga_2S25_SPRUT_SD = {
	-- Vehicles\Land vehicles\Heavy Atack Vehicles\2S25-SPRUT-SD RU\2S25_SPRUT-SD.txt
	["A069F34C-3AE9-4030-8808-29882A555FA1"] = {
		-- ChildRotationBodyData
		["5D33D1C9-69E3-4D38-B8B4-34C851D13908"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main cannon horizontal movement speed)
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["4C2DFDB8-068C-4F18-92E8-96E08102B1A1"] = {
			angularMomentumMultiplier = 120.0, -- 120.0 (Main cannon vertical movement speed)
			angularConstraintMin = -20.0, -- -20.0 (For some dumb reason this is not working)
			angularConstraintMax = 4.0, -- 4.0 (For some dumb reason this is not working)
		},
		--
		-- ChildRotationBodyData
		["C361C23B-19FA-4FC8-B6A0-58C9EF43F327"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
		-- ChildRotationBodyData
		["3A6A0310-5FC4-4C29-9D6C-F53CDC6C91AA"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
		-- ChildRotationBodyData
		["D3C5F35D-EFBF-4667-8A9A-AEC8E1CE2326"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
		-- ChildRotationBodyData
		["C3A94D74-209E-4FA2-881D-A908E87F1174"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -65.0, -- -65.0
			angularConstraintMax = 65.0, -- 65.0
		},
		-- ChildRotationBodyData
		["9D8FD147-B3A2-4FCD-A5BE-FCE94C9B58C7"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
		-- ChildRotationBodyData
		["028E6877-90B0-4E41-9C07-4620C9EB57FD"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
		-- ChildRotationBodyData
		["8D8DEBEB-4EB4-42A8-B307-A8614A1B8AA5"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
		-- ChildRotationBodyData
		["F5D2BFC0-3F19-4F7D-BD54-4A5233F703AB"] = {
			angularMomentumMultiplier = 150.0, -- 500.0
			angularConstraintMin = -35.0, -- -35.0
			angularConstraintMax = 35.0, -- 35.0
		},
	},
}


--[[

MOD.Yoga_MOD = {
	-- vehicle data here
	["xxxxxxxxxxx"] = {
		-- ChildRotationBodyData
		["xxxxxxxxxxx"] = {
			angularMomentumMultiplier = 0.0, -- 0.0
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
		-- ChildRotationBodyData
		["xxxxxxxxxxx"] = {
			angularMomentumMultiplier = 0.0, -- 0.0
			angularConstraintMin = 0.0, -- 0.0
			angularConstraintMax = 0.0, -- 0.0
		},
	},
}

-- -------

]]
