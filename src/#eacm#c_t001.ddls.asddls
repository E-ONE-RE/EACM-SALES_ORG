@Metadata.allowExtensions: true
//@Metadata.ignorePropagatedAnnotations: true
//@EndUserText: {
//  label: '###GENERATED Core Data Service Entity'
//}
//@ObjectModel: {
//  sapObjectNodeType.name: '/EACM/T001'
//}
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/C_T001
  provider contract transactional_query
  as projection on /EACM/R_T001
  //  association [1..1] to /EACM/R_T001 as _BaseEntity on $projection.BUKRS = _BaseEntity.BUKRS
{
  key Bukrs,
      Butxt,
      Land1,
      Waers,
      City,
      Post_code,
      Street,
      House_num,
      Region,
      Stceg,
      Stcd1,
      kokrs,
      @Semantics: {
        user.createdBy: true
      }
      CreatedBy,
      @Semantics: {
        systemDateTime.createdAt: true
      }
      CreatedAt,
      @Semantics: {
        user.lastChangedBy: true
      }
      ChangedBy,
      @Semantics: {
        systemDateTime.lastChangedAt: true
      }
      ChangedAt,
      @Semantics: {
        systemDateTime.localInstanceLastChangedAt: true
      }
      LocalLastChangedAt
      //  _BaseEntity
}
