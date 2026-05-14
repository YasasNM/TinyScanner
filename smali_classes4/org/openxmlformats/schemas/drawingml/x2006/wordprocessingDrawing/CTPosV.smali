.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTPosV;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTPosV$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTPosV;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctposv63ddtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTPosV;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getAlign()Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;
.end method

.method public abstract getPosOffset()I
.end method

.method public abstract getRelativeFrom()Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STRelFromV$Enum;
.end method

.method public abstract isSetAlign()Z
.end method

.method public abstract isSetPosOffset()Z
.end method

.method public abstract setAlign(Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV$Enum;)V
.end method

.method public abstract setPosOffset(I)V
.end method

.method public abstract setRelativeFrom(Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STRelFromV$Enum;)V
.end method

.method public abstract unsetAlign()V
.end method

.method public abstract unsetPosOffset()V
.end method

.method public abstract xgetAlign()Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV;
.end method

.method public abstract xgetPosOffset()Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STPositionOffset;
.end method

.method public abstract xgetRelativeFrom()Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STRelFromV;
.end method

.method public abstract xsetAlign(Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STAlignV;)V
.end method

.method public abstract xsetPosOffset(Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STPositionOffset;)V
.end method

.method public abstract xsetRelativeFrom(Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/STRelFromV;)V
.end method
