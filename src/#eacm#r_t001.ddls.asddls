@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
@Search.searchable: true
//@ObjectModel.sapObjectNodeType.name: '/EACM/T001'
//@EndUserText.label: '###GENERATED Core Data Service Entity'
define root view entity /EACM/R_T001
  as select from /eacm/t001
{
      @Search.defaultSearchElement: true
  key bukrs                 as Bukrs,
      @Semantics.text: true
      butxt                 as Butxt,
      land1                 as Land1,
      waers                 as Waers,
      city                  as City,
      post_code             as Post_code,
      street                as Street,
      house_num             as House_num,
      region                as Region,
      stceg                 as Stceg,
      stcd1                 as Stcd1,
      kokrs                 as kokrs,
      @Semantics.user.createdBy: true
      created_by            as CreatedBy,
      @Semantics.systemDateTime.createdAt: true
      created_at            as CreatedAt,
      @Semantics.user.lastChangedBy: true
      changed_by            as ChangedBy,
      @Semantics.systemDateTime.lastChangedAt: true
      changed_at            as ChangedAt,
      @Semantics.systemDateTime.localInstanceLastChangedAt: true
      local_last_changed_at as LocalLastChangedAt
}
