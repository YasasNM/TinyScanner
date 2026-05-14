.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableRefresh;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableRefresh$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableRefresh;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctquerytablerefreshac74type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableRefresh;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewQueryTableDeletedFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableDeletedFields;
.end method

.method public abstract addNewQueryTableFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableFields;
.end method

.method public abstract addNewSortState()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortState;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getFieldIdWrapped()Z
.end method

.method public abstract getHeadersInLastRefresh()Z
.end method

.method public abstract getMinimumVersion()S
.end method

.method public abstract getNextId()J
.end method

.method public abstract getPreserveSortFilterLayout()Z
.end method

.method public abstract getQueryTableDeletedFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableDeletedFields;
.end method

.method public abstract getQueryTableFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableFields;
.end method

.method public abstract getSortState()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortState;
.end method

.method public abstract getUnboundColumnsLeft()J
.end method

.method public abstract getUnboundColumnsRight()J
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetFieldIdWrapped()Z
.end method

.method public abstract isSetHeadersInLastRefresh()Z
.end method

.method public abstract isSetMinimumVersion()Z
.end method

.method public abstract isSetNextId()Z
.end method

.method public abstract isSetPreserveSortFilterLayout()Z
.end method

.method public abstract isSetQueryTableDeletedFields()Z
.end method

.method public abstract isSetSortState()Z
.end method

.method public abstract isSetUnboundColumnsLeft()Z
.end method

.method public abstract isSetUnboundColumnsRight()Z
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setFieldIdWrapped(Z)V
.end method

.method public abstract setHeadersInLastRefresh(Z)V
.end method

.method public abstract setMinimumVersion(S)V
.end method

.method public abstract setNextId(J)V
.end method

.method public abstract setPreserveSortFilterLayout(Z)V
.end method

.method public abstract setQueryTableDeletedFields(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableDeletedFields;)V
.end method

.method public abstract setQueryTableFields(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableFields;)V
.end method

.method public abstract setSortState(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortState;)V
.end method

.method public abstract setUnboundColumnsLeft(J)V
.end method

.method public abstract setUnboundColumnsRight(J)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetFieldIdWrapped()V
.end method

.method public abstract unsetHeadersInLastRefresh()V
.end method

.method public abstract unsetMinimumVersion()V
.end method

.method public abstract unsetNextId()V
.end method

.method public abstract unsetPreserveSortFilterLayout()V
.end method

.method public abstract unsetQueryTableDeletedFields()V
.end method

.method public abstract unsetSortState()V
.end method

.method public abstract unsetUnboundColumnsLeft()V
.end method

.method public abstract unsetUnboundColumnsRight()V
.end method

.method public abstract xgetFieldIdWrapped()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetHeadersInLastRefresh()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetMinimumVersion()Lorg/apache/xmlbeans/XmlUnsignedByte;
.end method

.method public abstract xgetNextId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetPreserveSortFilterLayout()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetUnboundColumnsLeft()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetUnboundColumnsRight()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetFieldIdWrapped(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetHeadersInLastRefresh(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetMinimumVersion(Lorg/apache/xmlbeans/XmlUnsignedByte;)V
.end method

.method public abstract xsetNextId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetPreserveSortFilterLayout(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetUnboundColumnsLeft(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetUnboundColumnsRight(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
