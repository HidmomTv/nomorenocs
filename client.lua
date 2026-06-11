-- NoMoreNPCs - Zombie Immersion Script
-- Desactiva eventos de policía, patrullas, robos y eventos civiles
-- Para servidor QBCore post-apocalíptico

-- ============================================
-- DESACTIVAR EVENTOS DE POLICÍA
-- ============================================

AddEventHandler('police:client:policeAlert', function()
    CancelEvent()
end)

AddEventHandler('police:client:PoliceCall', function()
    CancelEvent()
end)

AddEventHandler('police:client:SendPolicePursuit', function()
    CancelEvent()
end)

AddEventHandler('police:client:CrimeScene', function()
    CancelEvent()
end)

AddEventHandler('police:client:CivilianAlert', function()
    CancelEvent()
end)

-- Patrullas de policía
AddEventHandler('police:client:Patrol', function()
    CancelEvent()
end)

AddEventHandler('police:client:PatrolSpawn', function()
    CancelEvent()
end)

-- ============================================
-- DESACTIVAR EVENTOS DE CIVILES
-- ============================================

AddEventHandler('civilian:client:Dispute', function()
    CancelEvent()
end)

AddEventHandler('civilian:client:VehicleTheft', function()
    CancelEvent()
end)

AddEventHandler('civilian:client:GangFight', function()
    CancelEvent()
end)

AddEventHandler('civilian:client:RobStore', function()
    CancelEvent()
end)

AddEventHandler('civilian:client:RobberyEvent', function()
    CancelEvent()
end)

-- ============================================
-- DESACTIVAR EVENTOS DE CRIMEN
-- ============================================

AddEventHandler('crime:client:CrimeAlert', function()
    CancelEvent()
end)

AddEventHandler('crime:client:CrimeScene', function()
    CancelEvent()
end)

-- ============================================
-- INFORMACIÓN DE INICIO
-- ============================================

print("^2[NoMoreNPCs]^7 Script de inmersión zombie cargado correctamente.")
print("^2[NoMoreNPCs]^7 Eventos de policía y civiles desactivados.")
