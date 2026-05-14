.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaptions;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaptions$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaptions;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcaptions9fbbtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaptions;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewAutoCaptions()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaptions;
.end method

.method public abstract addNewCaption()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaption;
.end method

.method public abstract getAutoCaptions()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaptions;
.end method

.method public abstract getCaptionArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaption;
.end method

.method public abstract getCaptionArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaption;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCaptionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaption;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewCaption(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaption;
.end method

.method public abstract isSetAutoCaptions()Z
.end method

.method public abstract removeCaption(I)V
.end method

.method public abstract setAutoCaptions(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaptions;)V
.end method

.method public abstract setCaptionArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaption;)V
.end method

.method public abstract setCaptionArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCaption;)V
.end method

.method public abstract sizeOfCaptionArray()I
.end method

.method public abstract unsetAutoCaptions()V
.end method
