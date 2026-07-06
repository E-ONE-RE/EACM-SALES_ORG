@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Distribution Channels'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
@Search.searchable: true
define root view entity /EACM/I_TVTW as select from /eacm/tvtw
{
  @Search.defaultSearchElement: true
    key vtweg as Vtweg,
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
