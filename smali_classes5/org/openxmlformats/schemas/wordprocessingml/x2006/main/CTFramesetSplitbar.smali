.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFramesetSplitbar;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFramesetSplitbar$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFramesetSplitbar;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctframesetsplitbar11fatype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFramesetSplitbar;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewColor()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColor;
.end method

.method public abstract addNewFlatBorders()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract addNewNoBorder()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract addNewW()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTwipsMeasure;
.end method

.method public abstract getColor()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColor;
.end method

.method public abstract getFlatBorders()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract getNoBorder()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract getW()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTwipsMeasure;
.end method

.method public abstract isSetColor()Z
.end method

.method public abstract isSetFlatBorders()Z
.end method

.method public abstract isSetNoBorder()Z
.end method

.method public abstract isSetW()Z
.end method

.method public abstract setColor(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColor;)V
.end method

.method public abstract setFlatBorders(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;)V
.end method

.method public abstract setNoBorder(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;)V
.end method

.method public abstract setW(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTwipsMeasure;)V
.end method

.method public abstract unsetColor()V
.end method

.method public abstract unsetFlatBorders()V
.end method

.method public abstract unsetNoBorder()V
.end method

.method public abstract unsetW()V
.end method
