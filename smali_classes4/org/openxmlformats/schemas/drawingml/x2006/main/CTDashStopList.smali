.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStopList;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStopList$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStopList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdashstoplist920dtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStopList;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDs()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;
.end method

.method public abstract getDsArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;
.end method

.method public abstract getDsArray()[Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewDs(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;
.end method

.method public abstract removeDs(I)V
.end method

.method public abstract setDsArray(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;)V
.end method

.method public abstract setDsArray([Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDashStop;)V
.end method

.method public abstract sizeOfDsArray()I
.end method
