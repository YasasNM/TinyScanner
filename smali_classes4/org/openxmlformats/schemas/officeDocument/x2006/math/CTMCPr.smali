.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMCPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMCPr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMCPr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctmcpr6d9atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMCPr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCount()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTInteger255;
.end method

.method public abstract addNewMcJc()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTXAlign;
.end method

.method public abstract getCount()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTInteger255;
.end method

.method public abstract getMcJc()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTXAlign;
.end method

.method public abstract isSetCount()Z
.end method

.method public abstract isSetMcJc()Z
.end method

.method public abstract setCount(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTInteger255;)V
.end method

.method public abstract setMcJc(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTXAlign;)V
.end method

.method public abstract unsetCount()V
.end method

.method public abstract unsetMcJc()V
.end method
