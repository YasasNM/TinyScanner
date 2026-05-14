.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLineNumber;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLineNumber$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLineNumber;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctlinenumber99ebtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLineNumber;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getCountBy()Ljava/math/BigInteger;
.end method

.method public abstract getDistance()Ljava/math/BigInteger;
.end method

.method public abstract getRestart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLineNumberRestart$Enum;
.end method

.method public abstract getStart()Ljava/math/BigInteger;
.end method

.method public abstract isSetCountBy()Z
.end method

.method public abstract isSetDistance()Z
.end method

.method public abstract isSetRestart()Z
.end method

.method public abstract isSetStart()Z
.end method

.method public abstract setCountBy(Ljava/math/BigInteger;)V
.end method

.method public abstract setDistance(Ljava/math/BigInteger;)V
.end method

.method public abstract setRestart(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLineNumberRestart$Enum;)V
.end method

.method public abstract setStart(Ljava/math/BigInteger;)V
.end method

.method public abstract unsetCountBy()V
.end method

.method public abstract unsetDistance()V
.end method

.method public abstract unsetRestart()V
.end method

.method public abstract unsetStart()V
.end method

.method public abstract xgetCountBy()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;
.end method

.method public abstract xgetDistance()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;
.end method

.method public abstract xgetRestart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLineNumberRestart;
.end method

.method public abstract xgetStart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;
.end method

.method public abstract xsetCountBy(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;)V
.end method

.method public abstract xsetDistance(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;)V
.end method

.method public abstract xsetRestart(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLineNumberRestart;)V
.end method

.method public abstract xsetStart(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;)V
.end method
