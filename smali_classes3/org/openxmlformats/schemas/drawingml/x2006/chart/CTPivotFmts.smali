.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPivotFmts;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPivotFmts$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPivotFmts;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpivotfmts863etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPivotFmts;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewPivotFmt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPivotFmt;
.end method

.method public abstract getPivotFmtArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPivotFmt;
.end method

.method public abstract getPivotFmtArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPivotFmt;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPivotFmtList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPivotFmt;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewPivotFmt(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPivotFmt;
.end method

.method public abstract removePivotFmt(I)V
.end method

.method public abstract setPivotFmtArray(ILorg/openxmlformats/schemas/drawingml/x2006/chart/CTPivotFmt;)V
.end method

.method public abstract setPivotFmtArray([Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPivotFmt;)V
.end method

.method public abstract sizeOfPivotFmtArray()I
.end method
