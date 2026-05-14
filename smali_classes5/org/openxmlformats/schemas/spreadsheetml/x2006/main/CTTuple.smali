.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuple;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuple$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuple;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttuplef2e7type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuple;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getFld()J
.end method

.method public abstract getHier()J
.end method

.method public abstract getItem()J
.end method

.method public abstract isSetFld()Z
.end method

.method public abstract isSetHier()Z
.end method

.method public abstract setFld(J)V
.end method

.method public abstract setHier(J)V
.end method

.method public abstract setItem(J)V
.end method

.method public abstract unsetFld()V
.end method

.method public abstract unsetHier()V
.end method

.method public abstract xgetFld()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetHier()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetItem()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetFld(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetHier(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetItem(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
