.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilterColumn;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilterColumn$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilterColumn;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctfiltercolumn0fb7type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilterColumn;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewColorFilter()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColorFilter;
.end method

.method public abstract addNewCustomFilters()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilters;
.end method

.method public abstract addNewDynamicFilter()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDynamicFilter;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewFilters()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilters;
.end method

.method public abstract addNewIconFilter()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTIconFilter;
.end method

.method public abstract addNewTop10()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTop10;
.end method

.method public abstract getColId()J
.end method

.method public abstract getColorFilter()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColorFilter;
.end method

.method public abstract getCustomFilters()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilters;
.end method

.method public abstract getDynamicFilter()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDynamicFilter;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getFilters()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilters;
.end method

.method public abstract getHiddenButton()Z
.end method

.method public abstract getIconFilter()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTIconFilter;
.end method

.method public abstract getShowButton()Z
.end method

.method public abstract getTop10()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTop10;
.end method

.method public abstract isSetColorFilter()Z
.end method

.method public abstract isSetCustomFilters()Z
.end method

.method public abstract isSetDynamicFilter()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetFilters()Z
.end method

.method public abstract isSetHiddenButton()Z
.end method

.method public abstract isSetIconFilter()Z
.end method

.method public abstract isSetShowButton()Z
.end method

.method public abstract isSetTop10()Z
.end method

.method public abstract setColId(J)V
.end method

.method public abstract setColorFilter(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColorFilter;)V
.end method

.method public abstract setCustomFilters(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilters;)V
.end method

.method public abstract setDynamicFilter(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDynamicFilter;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setFilters(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilters;)V
.end method

.method public abstract setHiddenButton(Z)V
.end method

.method public abstract setIconFilter(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTIconFilter;)V
.end method

.method public abstract setShowButton(Z)V
.end method

.method public abstract setTop10(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTop10;)V
.end method

.method public abstract unsetColorFilter()V
.end method

.method public abstract unsetCustomFilters()V
.end method

.method public abstract unsetDynamicFilter()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetFilters()V
.end method

.method public abstract unsetHiddenButton()V
.end method

.method public abstract unsetIconFilter()V
.end method

.method public abstract unsetShowButton()V
.end method

.method public abstract unsetTop10()V
.end method

.method public abstract xgetColId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetHiddenButton()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetShowButton()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetColId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetHiddenButton(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetShowButton(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
