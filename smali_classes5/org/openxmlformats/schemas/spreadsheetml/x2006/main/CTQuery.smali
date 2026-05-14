.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQuery;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQuery$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQuery;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctquery43e7type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQuery;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewTpls()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuples;
.end method

.method public abstract getMdx()Ljava/lang/String;
.end method

.method public abstract getTpls()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuples;
.end method

.method public abstract isSetTpls()Z
.end method

.method public abstract setMdx(Ljava/lang/String;)V
.end method

.method public abstract setTpls(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuples;)V
.end method

.method public abstract unsetTpls()V
.end method

.method public abstract xgetMdx()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetMdx(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
