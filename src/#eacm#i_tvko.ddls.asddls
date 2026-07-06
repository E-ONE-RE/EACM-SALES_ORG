@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Sales Oranizations'
@Search.searchable: true
define root view entity /EACM/I_TVKO as select from /eacm/tvko
{
@Search.defaultSearchElement: true
    key vkorg as Vkorg,
    waers as Waers,
    bukrs as Bukrs,
    @Semantics.text: true
    vtext as Vtext,
    @Semantics.user.createdBy: true
      created_by as CreatedBy,
  @Semantics.systemDateTime.createdAt: true
      created_at as CreatedAt,
  @Semantics.user.lastChangedBy: true
      changed_by as ChangedBy,
  @Semantics.systemDateTime.lastChangedAt: true
      changed_at as ChangedAt,
  @Semantics.systemDateTime.localInstanceLastChangedAt: true
      local_last_changed_at as LocalLastChangedAt
}
