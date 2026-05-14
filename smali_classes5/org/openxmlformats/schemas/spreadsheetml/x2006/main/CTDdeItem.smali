.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItem;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItem$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctddeitem9cf7type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItem;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewValues()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValues;
.end method

.method public abstract getAdvise()Z
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getOle()Z
.end method

.method public abstract getPreferPic()Z
.end method

.method public abstract getValues()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValues;
.end method

.method public abstract isSetAdvise()Z
.end method

.method public abstract isSetName()Z
.end method

.method public abstract isSetOle()Z
.end method

.method public abstract isSetPreferPic()Z
.end method

.method public abstract isSetValues()Z
.end method

.method public abstract setAdvise(Z)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setOle(Z)V
.end method

.method public abstract setPreferPic(Z)V
.end method

.method public abstract setValues(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValues;)V
.end method

.method public abstract unsetAdvise()V
.end method

.method public abstract unsetName()V
.end method

.method public abstract unsetOle()V
.end method

.method public abstract unsetPreferPic()V
.end method

.method public abstract unsetValues()V
.end method

.method public abstract xgetAdvise()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetOle()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetPreferPic()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetAdvise(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetOle(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetPreferPic(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
