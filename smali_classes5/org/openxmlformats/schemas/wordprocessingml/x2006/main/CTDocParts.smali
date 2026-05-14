.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocParts;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocParts$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocParts;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdocpartsf460type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocParts;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDocPart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;
.end method

.method public abstract getDocPartArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;
.end method

.method public abstract getDocPartArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDocPartList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewDocPart(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;
.end method

.method public abstract removeDocPart(I)V
.end method

.method public abstract setDocPartArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;)V
.end method

.method public abstract setDocPartArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;)V
.end method

.method public abstract sizeOfDocPartArray()I
.end method
