function darGalleta()
    triggerServerEvent("accionGalleta", localPlayer)
end
bindKey("h", "down", darGalleta)
