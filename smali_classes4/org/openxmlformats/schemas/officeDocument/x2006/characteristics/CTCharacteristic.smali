.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcharacteristic2b69type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getRelation()Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;
.end method

.method public abstract getVal()Ljava/lang/String;
.end method

.method public abstract getVocabulary()Ljava/lang/String;
.end method

.method public abstract isSetVocabulary()Z
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setRelation(Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;)V
.end method

.method public abstract setVal(Ljava/lang/String;)V
.end method

.method public abstract setVocabulary(Ljava/lang/String;)V
.end method

.method public abstract unsetVocabulary()V
.end method

.method public abstract xgetName()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetRelation()Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation;
.end method

.method public abstract xgetVal()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetVocabulary()Lorg/apache/xmlbeans/XmlAnyURI;
.end method

.method public abstract xsetName(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetRelation(Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation;)V
.end method

.method public abstract xsetVal(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetVocabulary(Lorg/apache/xmlbeans/XmlAnyURI;)V
.end method
