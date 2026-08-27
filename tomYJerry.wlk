object tom {
  
  var energia = 50 

  method comer(raton){
      energia = energia + 12 + raton.peso()
  }

  method correr(metros){
      energia = energia - metros / 2
      /energia -= metros / 2
  }
   method estaFeliz(){
        return energia > 50 
   }

   //method estaFeliz () = energia > 50
  method velocidadMaxima(){
        return 5 + self.energia / 10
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

}