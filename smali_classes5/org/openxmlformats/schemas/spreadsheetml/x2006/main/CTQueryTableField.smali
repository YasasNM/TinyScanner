.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableField;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableField$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableField;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctquerytablefield9f13type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryTableField;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getClipped()Z
.end method

.method public abstract getDataBound()Z
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getFillFormulas()Z
.end method

.method public abstract getId()J
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getRowNumbers()Z
.end method

.method public abstract getTableColumnId()J
.end method

.method public abstract isSetClipped()Z
.end method

.method public abstract isSetDataBound()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetFillFormulas()Z
.end method

.method public abstract isSetName()Z
.end method

.method public abstract isSetRowNumbers()Z
.end method

.method public abstract isSetTableColumnId()Z
.end method

.method public abstract setClipped(Z)V
.end method

.method public abstract setDataBound(Z)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setFillFormulas(Z)V
.end method

.method public abstract setId(J)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setRowNumbers(Z)V
.end method

.method public abstract setTableColumnId(J)V
.end method

.method public abstract unsetClipped()V
.end method

.method public abstract unsetDataBound()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetFillFormulas()V
.end method

.method public abstract unsetName()V
.end method

.method public abstract unsetRowNumbers()V
.end method

.method public abstract unsetTableColumnId()V
.end method

.method public abstract xgetClipped()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetDataBound()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetFillFormulas()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetRowNumbers()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetTableColumnId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetClipped(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetDataBound(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetFillFormulas(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetRowNumbers(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetTableColumnId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
