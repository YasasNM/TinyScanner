.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctframe8f85type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewLinkedToFile()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract addNewMarH()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPixelsMeasure;
.end method

.method public abstract addNewMarW()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPixelsMeasure;
.end method

.method public abstract addNewName()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract addNewNoResizeAllowed()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract addNewScrollbar()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrameScrollbar;
.end method

.method public abstract addNewSourceFileName()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRel;
.end method

.method public abstract addNewSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract getLinkedToFile()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract getMarH()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPixelsMeasure;
.end method

.method public abstract getMarW()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPixelsMeasure;
.end method

.method public abstract getName()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract getNoResizeAllowed()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract getScrollbar()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrameScrollbar;
.end method

.method public abstract getSourceFileName()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRel;
.end method

.method public abstract getSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract isSetLinkedToFile()Z
.end method

.method public abstract isSetMarH()Z
.end method

.method public abstract isSetMarW()Z
.end method

.method public abstract isSetName()Z
.end method

.method public abstract isSetNoResizeAllowed()Z
.end method

.method public abstract isSetScrollbar()Z
.end method

.method public abstract isSetSourceFileName()Z
.end method

.method public abstract isSetSz()Z
.end method

.method public abstract setLinkedToFile(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;)V
.end method

.method public abstract setMarH(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPixelsMeasure;)V
.end method

.method public abstract setMarW(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPixelsMeasure;)V
.end method

.method public abstract setName(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;)V
.end method

.method public abstract setNoResizeAllowed(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;)V
.end method

.method public abstract setScrollbar(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrameScrollbar;)V
.end method

.method public abstract setSourceFileName(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRel;)V
.end method

.method public abstract setSz(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;)V
.end method

.method public abstract unsetLinkedToFile()V
.end method

.method public abstract unsetMarH()V
.end method

.method public abstract unsetMarW()V
.end method

.method public abstract unsetName()V
.end method

.method public abstract unsetNoResizeAllowed()V
.end method

.method public abstract unsetScrollbar()V
.end method

.method public abstract unsetSourceFileName()V
.end method

.method public abstract unsetSz()V
.end method
