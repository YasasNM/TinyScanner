.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMPr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMPr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctmpr122dtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMPr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBaseJc()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTYAlign;
.end method

.method public abstract addNewCGp()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTUnSignedInteger;
.end method

.method public abstract addNewCGpRule()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTSpacingRule;
.end method

.method public abstract addNewCSp()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTUnSignedInteger;
.end method

.method public abstract addNewCtrlPr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTCtrlPr;
.end method

.method public abstract addNewMcs()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMCS;
.end method

.method public abstract addNewPlcHide()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract addNewRSp()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTUnSignedInteger;
.end method

.method public abstract addNewRSpRule()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTSpacingRule;
.end method

.method public abstract getBaseJc()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTYAlign;
.end method

.method public abstract getCGp()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTUnSignedInteger;
.end method

.method public abstract getCGpRule()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTSpacingRule;
.end method

.method public abstract getCSp()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTUnSignedInteger;
.end method

.method public abstract getCtrlPr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTCtrlPr;
.end method

.method public abstract getMcs()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMCS;
.end method

.method public abstract getPlcHide()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract getRSp()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTUnSignedInteger;
.end method

.method public abstract getRSpRule()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTSpacingRule;
.end method

.method public abstract isSetBaseJc()Z
.end method

.method public abstract isSetCGp()Z
.end method

.method public abstract isSetCGpRule()Z
.end method

.method public abstract isSetCSp()Z
.end method

.method public abstract isSetCtrlPr()Z
.end method

.method public abstract isSetMcs()Z
.end method

.method public abstract isSetPlcHide()Z
.end method

.method public abstract isSetRSp()Z
.end method

.method public abstract isSetRSpRule()Z
.end method

.method public abstract setBaseJc(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTYAlign;)V
.end method

.method public abstract setCGp(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTUnSignedInteger;)V
.end method

.method public abstract setCGpRule(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTSpacingRule;)V
.end method

.method public abstract setCSp(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTUnSignedInteger;)V
.end method

.method public abstract setCtrlPr(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTCtrlPr;)V
.end method

.method public abstract setMcs(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMCS;)V
.end method

.method public abstract setPlcHide(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;)V
.end method

.method public abstract setRSp(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTUnSignedInteger;)V
.end method

.method public abstract setRSpRule(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTSpacingRule;)V
.end method

.method public abstract unsetBaseJc()V
.end method

.method public abstract unsetCGp()V
.end method

.method public abstract unsetCGpRule()V
.end method

.method public abstract unsetCSp()V
.end method

.method public abstract unsetCtrlPr()V
.end method

.method public abstract unsetMcs()V
.end method

.method public abstract unsetPlcHide()V
.end method

.method public abstract unsetRSp()V
.end method

.method public abstract unsetRSpRule()V
.end method
