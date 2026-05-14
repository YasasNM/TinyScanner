.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaptions;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaptions$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaptions;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctautocaptions89cctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaptions;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewAutoCaption()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;
.end method

.method public abstract getAutoCaptionArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;
.end method

.method public abstract getAutoCaptionArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getAutoCaptionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewAutoCaption(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;
.end method

.method public abstract removeAutoCaption(I)V
.end method

.method public abstract setAutoCaptionArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;)V
.end method

.method public abstract setAutoCaptionArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;)V
.end method

.method public abstract sizeOfAutoCaptionArray()I
.end method
