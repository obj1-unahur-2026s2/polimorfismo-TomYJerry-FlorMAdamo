object tom {
  
  var energia = 50 

  method energia(){
      return energia
  }

  method comer(raton){
      energia = energia + 12 + raton.peso()
  }

 /* method correr(metros){
      energia = energia - metros / 2
      //energia -= metros / 2
  }*/
   method estaFeliz(){
        return energia > 50 
   }

   //method estaFeliz () = energia > 50
  method velocidadMaxima(){
        return 5 + energia / 10 // borro el self para que me tome el test y me de 10 en vez de 5.0
  }

  //PARTE 2 
    method energiaParaCorrer(distancia){return distancia / 2}
    
    method correr(metros){energia = energia - self.energiaParaCorrer(metros)} // aca es metros porque el argumento es metros, no distancia.
//A: method correr(metros){energia = energia.energiaParaCorrer(metros)} // aca es metros porque el argumento es metros, no distancia.
     
     method puedeCazar(distancia){return self.energiaParaCorrer(distancia) < energia}
     
     
    method cazar(raton,distancia)
    {
        if (self.puedeCazar(distancia)){
            self.correr(distancia)
            self.comer(raton)
            
        }
     } 
    

}
    
object jerry {
    //var peso = edad * 20
    var edad = 2
    
    method peso(){
        return edad * 20
    }
  
    method cumplirAnios(){
        edad += 1
    }

}

object nibbles {
    
    method peso(){
        return 35
    }
    
}

object perez {
    var peso = 80
    var edad = 9

    method peso() {
        return peso
    }

    method edad() {
        return edad
    }

}