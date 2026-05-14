.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTProof;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTProof$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTProof;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctproof8f0etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTProof;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getGrammar()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProof$Enum;
.end method

.method public abstract getSpelling()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProof$Enum;
.end method

.method public abstract isSetGrammar()Z
.end method

.method public abstract isSetSpelling()Z
.end method

.method public abstract setGrammar(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProof$Enum;)V
.end method

.method public abstract setSpelling(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProof$Enum;)V
.end method

.method public abstract unsetGrammar()V
.end method

.method public abstract unsetSpelling()V
.end method

.method public abstract xgetGrammar()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProof;
.end method

.method public abstract xgetSpelling()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProof;
.end method

.method public abstract xsetGrammar(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProof;)V
.end method

.method public abstract xsetSpelling(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProof;)V
.end method
