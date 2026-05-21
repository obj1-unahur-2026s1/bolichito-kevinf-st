import personas.*
import objetos.*

object bolichito {
  var vidriera = remera
  var mostrador= pelota

  method sonBrillantes() {
    return(
        vidriera.color().esBrillante() &&
        mostrador.material().esBrillante()
    )
  }

  method esMonocromatico() {
    return(
        vidriera.color() ==
        mostrador.color()
    )
  }

  method estaEquilibrado() {
    return(
        mostrador.peso() >
        vidriera.peso()
    )
  }

  method hayDeColorYSePuedeMejorar(unColor) {
    return(
        (mostrador.color() == unColor ||
        vidriera.color() == unColor)   &&
        (self.esMonocromatico() ||
        self.estaEquilibrado())
    )
  }

  method puedeOfrecerA(unaPersona) {
    unaPersona.leGusta(mostrador) ||
    unaPersona.leGusta(vidriera)
  }




  method reponerVidriera(unObjeto) {
    vidriera = unObjeto 
  }
  method reponerMostrador(unObjeto) {
    mostrador = unObjeto
  }
}