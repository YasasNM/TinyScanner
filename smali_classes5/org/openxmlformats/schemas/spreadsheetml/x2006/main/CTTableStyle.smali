.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyle;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyle$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttablestylea24ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyle;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewTableStyleElement()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleElement;
.end method

.method public abstract getCount()J
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getPivot()Z
.end method

.method public abstract getTable()Z
.end method

.method public abstract getTableStyleElementArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleElement;
.end method

.method public abstract getTableStyleElementArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleElement;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTableStyleElementList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleElement;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewTableStyleElement(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleElement;
.end method

.method public abstract isSetCount()Z
.end method

.method public abstract isSetPivot()Z
.end method

.method public abstract isSetTable()Z
.end method

.method public abstract removeTableStyleElement(I)V
.end method

.method public abstract setCount(J)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setPivot(Z)V
.end method

.method public abstract setTable(Z)V
.end method

.method public abstract setTableStyleElementArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleElement;)V
.end method

.method public abstract setTableStyleElementArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleElement;)V
.end method

.method public abstract sizeOfTableStyleElementArray()I
.end method

.method public abstract unsetCount()V
.end method

.method public abstract unsetPivot()V
.end method

.method public abstract unsetTable()V
.end method

.method public abstract xgetCount()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetName()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetPivot()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetTable()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetCount(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetName(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetPivot(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetTable(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
