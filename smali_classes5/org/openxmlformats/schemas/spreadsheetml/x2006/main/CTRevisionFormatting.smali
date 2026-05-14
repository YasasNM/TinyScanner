.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionFormatting;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionFormatting$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionFormatting;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctrevisionformattingb229type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionFormatting;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDxf()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDxf;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getDxf()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDxf;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getLength()J
.end method

.method public abstract getS()Z
.end method

.method public abstract getSheetId()J
.end method

.method public abstract getSqref()Ljava/util/List;
.end method

.method public abstract getStart()J
.end method

.method public abstract getXfDxf()Z
.end method

.method public abstract isSetDxf()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetLength()Z
.end method

.method public abstract isSetS()Z
.end method

.method public abstract isSetStart()Z
.end method

.method public abstract isSetXfDxf()Z
.end method

.method public abstract setDxf(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDxf;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setLength(J)V
.end method

.method public abstract setS(Z)V
.end method

.method public abstract setSheetId(J)V
.end method

.method public abstract setSqref(Ljava/util/List;)V
.end method

.method public abstract setStart(J)V
.end method

.method public abstract setXfDxf(Z)V
.end method

.method public abstract unsetDxf()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetLength()V
.end method

.method public abstract unsetS()V
.end method

.method public abstract unsetStart()V
.end method

.method public abstract unsetXfDxf()V
.end method

.method public abstract xgetLength()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetS()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSheetId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetSqref()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSqref;
.end method

.method public abstract xgetStart()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetXfDxf()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetLength(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetS(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSheetId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetSqref(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSqref;)V
.end method

.method public abstract xsetStart(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetXfDxf(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
