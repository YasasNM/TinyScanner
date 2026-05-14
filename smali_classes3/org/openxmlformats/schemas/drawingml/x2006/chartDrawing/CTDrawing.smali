.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTDrawing;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTDrawing$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTDrawing;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdrawingfb76type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTDrawing;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewAbsSizeAnchor()Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTAbsSizeAnchor;
.end method

.method public abstract addNewRelSizeAnchor()Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTRelSizeAnchor;
.end method

.method public abstract getAbsSizeAnchorArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTAbsSizeAnchor;
.end method

.method public abstract getAbsSizeAnchorArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTAbsSizeAnchor;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getAbsSizeAnchorList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTAbsSizeAnchor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRelSizeAnchorArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTRelSizeAnchor;
.end method

.method public abstract getRelSizeAnchorArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTRelSizeAnchor;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getRelSizeAnchorList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTRelSizeAnchor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewAbsSizeAnchor(I)Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTAbsSizeAnchor;
.end method

.method public abstract insertNewRelSizeAnchor(I)Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTRelSizeAnchor;
.end method

.method public abstract removeAbsSizeAnchor(I)V
.end method

.method public abstract removeRelSizeAnchor(I)V
.end method

.method public abstract setAbsSizeAnchorArray(ILorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTAbsSizeAnchor;)V
.end method

.method public abstract setAbsSizeAnchorArray([Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTAbsSizeAnchor;)V
.end method

.method public abstract setRelSizeAnchorArray(ILorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTRelSizeAnchor;)V
.end method

.method public abstract setRelSizeAnchorArray([Lorg/openxmlformats/schemas/drawingml/x2006/chartDrawing/CTRelSizeAnchor;)V
.end method

.method public abstract sizeOfAbsSizeAnchorArray()I
.end method

.method public abstract sizeOfRelSizeAnchorArray()I
.end method
