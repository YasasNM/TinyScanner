.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBandFmts;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBandFmts$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBandFmts;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctbandfmts9981type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBandFmts;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBandFmt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBandFmt;
.end method

.method public abstract getBandFmtArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBandFmt;
.end method

.method public abstract getBandFmtArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBandFmt;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getBandFmtList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBandFmt;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewBandFmt(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBandFmt;
.end method

.method public abstract removeBandFmt(I)V
.end method

.method public abstract setBandFmtArray(ILorg/openxmlformats/schemas/drawingml/x2006/chart/CTBandFmt;)V
.end method

.method public abstract setBandFmtArray([Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBandFmt;)V
.end method

.method public abstract sizeOfBandFmtArray()I
.end method
