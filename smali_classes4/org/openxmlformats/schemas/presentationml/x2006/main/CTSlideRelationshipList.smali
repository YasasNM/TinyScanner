.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideRelationshipList;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideRelationshipList$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideRelationshipList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctsliderelationshiplist46e8type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideRelationshipList;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewSld()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideRelationshipListEntry;
.end method

.method public abstract getSldArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideRelationshipListEntry;
.end method

.method public abstract getSldArray()[Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideRelationshipListEntry;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSldList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideRelationshipListEntry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewSld(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideRelationshipListEntry;
.end method

.method public abstract removeSld(I)V
.end method

.method public abstract setSldArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideRelationshipListEntry;)V
.end method

.method public abstract setSldArray([Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideRelationshipListEntry;)V
.end method

.method public abstract sizeOfSldArray()I
.end method
