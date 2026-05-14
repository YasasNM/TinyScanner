.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageNumber;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageNumber$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageNumber;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpagenumber7570type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageNumber;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getChapSep()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STChapterSep$Enum;
.end method

.method public abstract getChapStyle()Ljava/math/BigInteger;
.end method

.method public abstract getFmt()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;
.end method

.method public abstract getStart()Ljava/math/BigInteger;
.end method

.method public abstract isSetChapSep()Z
.end method

.method public abstract isSetChapStyle()Z
.end method

.method public abstract isSetFmt()Z
.end method

.method public abstract isSetStart()Z
.end method

.method public abstract setChapSep(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STChapterSep$Enum;)V
.end method

.method public abstract setChapStyle(Ljava/math/BigInteger;)V
.end method

.method public abstract setFmt(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;)V
.end method

.method public abstract setStart(Ljava/math/BigInteger;)V
.end method

.method public abstract unsetChapSep()V
.end method

.method public abstract unsetChapStyle()V
.end method

.method public abstract unsetFmt()V
.end method

.method public abstract unsetStart()V
.end method

.method public abstract xgetChapSep()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STChapterSep;
.end method

.method public abstract xgetChapStyle()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;
.end method

.method public abstract xgetFmt()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat;
.end method

.method public abstract xgetStart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;
.end method

.method public abstract xsetChapSep(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STChapterSep;)V
.end method

.method public abstract xsetChapStyle(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;)V
.end method

.method public abstract xsetFmt(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat;)V
.end method

.method public abstract xsetStart(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;)V
.end method
