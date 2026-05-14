.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTop10;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTop10$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTop10;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttop101253type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTop10;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getFilterVal()D
.end method

.method public abstract getPercent()Z
.end method

.method public abstract getTop()Z
.end method

.method public abstract getVal()D
.end method

.method public abstract isSetFilterVal()Z
.end method

.method public abstract isSetPercent()Z
.end method

.method public abstract isSetTop()Z
.end method

.method public abstract setFilterVal(D)V
.end method

.method public abstract setPercent(Z)V
.end method

.method public abstract setTop(Z)V
.end method

.method public abstract setVal(D)V
.end method

.method public abstract unsetFilterVal()V
.end method

.method public abstract unsetPercent()V
.end method

.method public abstract unsetTop()V
.end method

.method public abstract xgetFilterVal()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetPercent()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetTop()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetVal()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xsetFilterVal(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetPercent(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetTop(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetVal(Lorg/apache/xmlbeans/XmlDouble;)V
.end method
