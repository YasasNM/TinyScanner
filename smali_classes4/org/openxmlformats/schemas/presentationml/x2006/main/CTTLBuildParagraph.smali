.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLBuildParagraph;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLBuildParagraph$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLBuildParagraph;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttlbuildparagraph4a8dtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLBuildParagraph;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewTmplLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTemplateList;
.end method

.method public abstract getAdvAuto()Ljava/lang/Object;
.end method

.method public abstract getAnimBg()Z
.end method

.method public abstract getAutoUpdateAnimBg()Z
.end method

.method public abstract getBldLvl()J
.end method

.method public abstract getBuild()Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLParaBuildType$Enum;
.end method

.method public abstract getGrpId()J
.end method

.method public abstract getRev()Z
.end method

.method public abstract getSpid()Ljava/lang/String;
.end method

.method public abstract getTmplLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTemplateList;
.end method

.method public abstract getUiExpand()Z
.end method

.method public abstract isSetAdvAuto()Z
.end method

.method public abstract isSetAnimBg()Z
.end method

.method public abstract isSetAutoUpdateAnimBg()Z
.end method

.method public abstract isSetBldLvl()Z
.end method

.method public abstract isSetBuild()Z
.end method

.method public abstract isSetRev()Z
.end method

.method public abstract isSetTmplLst()Z
.end method

.method public abstract isSetUiExpand()Z
.end method

.method public abstract setAdvAuto(Ljava/lang/Object;)V
.end method

.method public abstract setAnimBg(Z)V
.end method

.method public abstract setAutoUpdateAnimBg(Z)V
.end method

.method public abstract setBldLvl(J)V
.end method

.method public abstract setBuild(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLParaBuildType$Enum;)V
.end method

.method public abstract setGrpId(J)V
.end method

.method public abstract setRev(Z)V
.end method

.method public abstract setSpid(Ljava/lang/String;)V
.end method

.method public abstract setTmplLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTemplateList;)V
.end method

.method public abstract setUiExpand(Z)V
.end method

.method public abstract unsetAdvAuto()V
.end method

.method public abstract unsetAnimBg()V
.end method

.method public abstract unsetAutoUpdateAnimBg()V
.end method

.method public abstract unsetBldLvl()V
.end method

.method public abstract unsetBuild()V
.end method

.method public abstract unsetRev()V
.end method

.method public abstract unsetTmplLst()V
.end method

.method public abstract unsetUiExpand()V
.end method

.method public abstract xgetAdvAuto()Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTime;
.end method

.method public abstract xgetAnimBg()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetAutoUpdateAnimBg()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetBldLvl()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetBuild()Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLParaBuildType;
.end method

.method public abstract xgetGrpId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetRev()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSpid()Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeID;
.end method

.method public abstract xgetUiExpand()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetAdvAuto(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTime;)V
.end method

.method public abstract xsetAnimBg(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetAutoUpdateAnimBg(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetBldLvl(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetBuild(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLParaBuildType;)V
.end method

.method public abstract xsetGrpId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetRev(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSpid(Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeID;)V
.end method

.method public abstract xsetUiExpand(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
