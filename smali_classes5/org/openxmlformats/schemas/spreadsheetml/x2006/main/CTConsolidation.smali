.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTConsolidation;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTConsolidation$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTConsolidation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctconsolidation894btype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTConsolidation;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewPages()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPages;
.end method

.method public abstract addNewRangeSets()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRangeSets;
.end method

.method public abstract getAutoPage()Z
.end method

.method public abstract getPages()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPages;
.end method

.method public abstract getRangeSets()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRangeSets;
.end method

.method public abstract isSetAutoPage()Z
.end method

.method public abstract isSetPages()Z
.end method

.method public abstract setAutoPage(Z)V
.end method

.method public abstract setPages(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPages;)V
.end method

.method public abstract setRangeSets(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRangeSets;)V
.end method

.method public abstract unsetAutoPage()V
.end method

.method public abstract unsetPages()V
.end method

.method public abstract xgetAutoPage()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetAutoPage(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
