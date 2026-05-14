.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTNaryPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTNaryPr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTNaryPr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctnarypr7396type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTNaryPr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewChr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTChar;
.end method

.method public abstract addNewCtrlPr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTCtrlPr;
.end method

.method public abstract addNewGrow()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract addNewLimLoc()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTLimLoc;
.end method

.method public abstract addNewSubHide()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract addNewSupHide()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract getChr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTChar;
.end method

.method public abstract getCtrlPr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTCtrlPr;
.end method

.method public abstract getGrow()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract getLimLoc()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTLimLoc;
.end method

.method public abstract getSubHide()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract getSupHide()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract isSetChr()Z
.end method

.method public abstract isSetCtrlPr()Z
.end method

.method public abstract isSetGrow()Z
.end method

.method public abstract isSetLimLoc()Z
.end method

.method public abstract isSetSubHide()Z
.end method

.method public abstract isSetSupHide()Z
.end method

.method public abstract setChr(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTChar;)V
.end method

.method public abstract setCtrlPr(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTCtrlPr;)V
.end method

.method public abstract setGrow(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;)V
.end method

.method public abstract setLimLoc(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTLimLoc;)V
.end method

.method public abstract setSubHide(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;)V
.end method

.method public abstract setSupHide(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;)V
.end method

.method public abstract unsetChr()V
.end method

.method public abstract unsetCtrlPr()V
.end method

.method public abstract unsetGrow()V
.end method

.method public abstract unsetLimLoc()V
.end method

.method public abstract unsetSubHide()V
.end method

.method public abstract unsetSupHide()V
.end method
