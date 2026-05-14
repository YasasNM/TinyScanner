.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTRPR;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTRPR$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTRPR;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctrprd468type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTRPR;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewAln()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract addNewBrk()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTManualBreak;
.end method

.method public abstract addNewLit()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract addNewNor()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract addNewScr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTScript;
.end method

.method public abstract addNewSty()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTStyle;
.end method

.method public abstract getAln()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract getBrk()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTManualBreak;
.end method

.method public abstract getLit()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract getNor()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;
.end method

.method public abstract getScr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTScript;
.end method

.method public abstract getSty()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTStyle;
.end method

.method public abstract isSetAln()Z
.end method

.method public abstract isSetBrk()Z
.end method

.method public abstract isSetLit()Z
.end method

.method public abstract isSetNor()Z
.end method

.method public abstract isSetScr()Z
.end method

.method public abstract isSetSty()Z
.end method

.method public abstract setAln(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;)V
.end method

.method public abstract setBrk(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTManualBreak;)V
.end method

.method public abstract setLit(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;)V
.end method

.method public abstract setNor(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOnOff;)V
.end method

.method public abstract setScr(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTScript;)V
.end method

.method public abstract setSty(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTStyle;)V
.end method

.method public abstract unsetAln()V
.end method

.method public abstract unsetBrk()V
.end method

.method public abstract unsetLit()V
.end method

.method public abstract unsetNor()V
.end method

.method public abstract unsetScr()V
.end method

.method public abstract unsetSty()V
.end method
