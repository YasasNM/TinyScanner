.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTKinsoku;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTKinsoku$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTKinsoku;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctkinsoku0179type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTKinsoku;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getInvalEndChars()Ljava/lang/String;
.end method

.method public abstract getInvalStChars()Ljava/lang/String;
.end method

.method public abstract getLang()Ljava/lang/String;
.end method

.method public abstract isSetLang()Z
.end method

.method public abstract setInvalEndChars(Ljava/lang/String;)V
.end method

.method public abstract setInvalStChars(Ljava/lang/String;)V
.end method

.method public abstract setLang(Ljava/lang/String;)V
.end method

.method public abstract unsetLang()V
.end method

.method public abstract xgetInvalEndChars()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetInvalStChars()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetLang()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xsetInvalEndChars(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetInvalStChars(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetLang(Lorg/apache/xmlbeans/XmlString;)V
.end method
