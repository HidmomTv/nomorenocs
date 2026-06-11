# NoMoreNPCs - Zombie Immersion Script

Script para **QBCore** que desactiva eventos de policía, patrullas, robos y eventos civiles para mantener la inmersión en un servidor de supervivencia zombie post-apocalíptico.

## Características

✅ **Desactiva eventos de policía:**
- Alertas policiales
- Llamadas de policía
- Persecuciones
- Escenas de crimen
- Patrullas

✅ **Desactiva eventos civiles:**
- Disputas entre civiles
- Robos de vehículos
- Peleas de bandas
- Asaltos a tiendas

✅ **Fácil instalación**
✅ **Ligero y sin conflictos**
✅ **Personalizable**

## Instalación

1. **Descarga o clona este repositorio** en tu carpeta `resources`:
   ```bash
   git clone https://github.com/HidmomTv/nomorenocs.git resources/[qb]/nomorenocs
   ```

2. **Añade a tu `server.cfg`:**
   ```
   ensure nomorenocs
   ```

3. **Reinicia tu servidor** y verifica que el script se carga correctamente en la consola.

## Uso

Una vez instalado, el script se ejecuta automáticamente al iniciar el servidor. No requiere configuración adicional.

Todos los eventos de policía y civiles serán ignorados, permitiendo una experiencia de juego más inmersiva en tu mundo post-apocalíptico.

## Eventos Desactivados

### Policía
- `police:client:policeAlert`
- `police:client:PoliceCall`
- `police:client:SendPolicePursuit`
- `police:client:CrimeScene`
- `police:client:CivilianAlert`
- `police:client:Patrol`
- `police:client:PatrolSpawn`

### Civiles
- `civilian:client:Dispute`
- `civilian:client:VehicleTheft`
- `civilian:client:GangFight`
- `civilian:client:RobStore`
- `civilian:client:RobberyEvent`

### Crimen
- `crime:client:CrimeAlert`
- `crime:client:CrimeScene`

## Personalización

Si necesitas desactivar eventos adicionales, simplemente edita `client.lua` y añade nuevas líneas:

```lua
AddEventHandler('nombre:del:evento', function()
    CancelEvent()
end)
```

## Soporte

Si encuentras problemas o quieres sugerir mejoras, abre un **issue** en este repositorio.

---

**Autor:** HidmomTv  
**Versión:** 1.0.0  
**Framework:** QBCore
