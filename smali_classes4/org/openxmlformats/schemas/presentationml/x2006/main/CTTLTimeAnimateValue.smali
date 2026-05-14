.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttltimeanimatevalue07d0type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewVal()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariant;
.end method

.method public abstract getFmla()Ljava/lang/String;
.end method

.method public abstract getTm()Ljava/lang/Object;
.end method

.method public abstract getVal()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariant;
.end method

.method public abstract isSetFmla()Z
.end method

.method public abstract isSetTm()Z
.end method

.method public abstract isSetVal()Z
.end method

.method public abstract setFmla(Ljava/lang/String;)V
.end method

.method public abstract setTm(Ljava/lang/Object;)V
.end method

.method public abstract setVal(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariant;)V
.end method

.method public abstract unsetFmla()V
.end method

.method public abstract unsetTm()V
.end method

.method public abstract unsetVal()V
.end method

.method public abstract xgetFmla()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetTm()Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeAnimateValueTime;
.end method

.method public abstract xsetFmla(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetTm(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeAnimateValueTime;)V
.end method
