@odata service CatalogService {

  @Capabilities.Deletable: false
  entity Books { 
    key ID:Integer; title:String; author:String;
  }
} 
