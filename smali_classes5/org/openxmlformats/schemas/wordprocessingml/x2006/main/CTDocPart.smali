.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdocpart7f27type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDocPartBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;
.end method

.method public abstract addNewDocPartPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartPr;
.end method

.method public abstract getDocPartBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;
.end method

.method public abstract getDocPartPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartPr;
.end method

.method public abstract isSetDocPartBody()Z
.end method

.method public abstract isSetDocPartPr()Z
.end method

.method public abstract setDocPartBody(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;)V
.end method

.method public abstract setDocPartPr(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartPr;)V
.end method

.method public abstract unsetDocPartBody()V
.end method

.method public abstract unsetDocPartPr()V
.end method
