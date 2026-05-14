.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategories;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategories$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategories;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctctcategories7c84type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategories;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCat()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;
.end method

.method public abstract getCatArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;
.end method

.method public abstract getCatArray()[Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCatList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewCat(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;
.end method

.method public abstract removeCat(I)V
.end method

.method public abstract setCatArray(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;)V
.end method

.method public abstract setCatArray([Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;)V
.end method

.method public abstract sizeOfCatArray()I
.end method
