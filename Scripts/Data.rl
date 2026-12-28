func modifyMap(map) {
    map.modify((data) => {
        var segments = data["graph"]["segments"]
        for id in ["S2f1", "Svhn", "S0jp", "Shl5"] {
            if segments.has(id) {
                segments[id].remove("speedLimit")
            }
        }
    })
}
