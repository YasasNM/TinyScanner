.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctfontrelc308type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFontRel;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getFontKey()Ljava/lang/String;
.end method

.method public abstract getSubsetted()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;
.end method

.method public abstract isSetFontKey()Z
.end method

.method public abstract isSetSubsetted()Z
.end method

.method public abstract setFontKey(Ljava/lang/String;)V
.end method

.method public abstract setSubsetted(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V
.end method

.method public abstract unsetFontKey()V
.end method

.method public abstract unsetSubsetted()V
.end method

.method public abstract xgetFontKey()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STGuid;
.end method

.method public abstract xgetSubsetted()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;
.end method

.method public abstract xsetFontKey(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STGuid;)V
.end method

.method public abstract xsetSubsetted(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;)V
.end method
