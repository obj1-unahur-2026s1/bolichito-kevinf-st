object rosa {
    method leGusta(unObjeto) {
      return (
        unObjeto.peso() < 2001
      )
    }
}

object estefania {
  method leGusta(unObjeto) {
    return(
        unObjeto.color().esFuerte()
    )
  }
}

object luisa {
  method leGusta(unObjeto) {
    unObjeto.material().esBrillante()
  }
}

object juan {
  method leGusta(unObjeto) {
    return(
        !unObjeto.material().esFuerte() ||
        unObjeto.peso().between(1200, 1800)
    )
  }
}