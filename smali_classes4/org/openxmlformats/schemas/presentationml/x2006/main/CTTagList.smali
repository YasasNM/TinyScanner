.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTagList;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTagList$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTagList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttaglist6477type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTagList;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewTag()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTStringTag;
.end method

.method public abstract getTagArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTStringTag;
.end method

.method public abstract getTagArray()[Lorg/openxmlformats/schemas/presentationml/x2006/main/CTStringTag;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTagList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/presentationml/x2006/main/CTStringTag;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewTag(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTStringTag;
.end method

.method public abstract removeTag(I)V
.end method

.method public abstract setTagArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTStringTag;)V
.end method

.method public abstract setTagArray([Lorg/openxmlformats/schemas/presentationml/x2006/main/CTStringTag;)V
.end method

.method public abstract sizeOfTagArray()I
.end method
