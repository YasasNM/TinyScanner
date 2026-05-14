.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTGroupChrPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTGroupChrPr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTGroupChrPr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctgroupchrpr8022type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTGroupChrPr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewChr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTChar;
.end method

.method public abstract addNewCtrlPr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTCtrlPr;
.end method

.method public abstract addNewPos()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTTopBot;
.end method

.method public abstract addNewVertJc()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTTopBot;
.end method

.method public abstract getChr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTChar;
.end method

.method public abstract getCtrlPr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTCtrlPr;
.end method

.method public abstract getPos()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTTopBot;
.end method

.method public abstract getVertJc()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTTopBot;
.end method

.method public abstract isSetChr()Z
.end method

.method public abstract isSetCtrlPr()Z
.end method

.method public abstract isSetPos()Z
.end method

.method public abstract isSetVertJc()Z
.end method

.method public abstract setChr(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTChar;)V
.end method

.method public abstract setCtrlPr(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTCtrlPr;)V
.end method

.method public abstract setPos(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTTopBot;)V
.end method

.method public abstract setVertJc(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTTopBot;)V
.end method

.method public abstract unsetChr()V
.end method

.method public abstract unsetCtrlPr()V
.end method

.method public abstract unsetPos()V
.end method

.method public abstract unsetVertJc()V
.end method
