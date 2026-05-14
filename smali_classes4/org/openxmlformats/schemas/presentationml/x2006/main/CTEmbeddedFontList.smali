.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontList;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontList$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctembeddedfontlist240etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontList;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewEmbeddedFont()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontListEntry;
.end method

.method public abstract getEmbeddedFontArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontListEntry;
.end method

.method public abstract getEmbeddedFontArray()[Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontListEntry;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getEmbeddedFontList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontListEntry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewEmbeddedFont(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontListEntry;
.end method

.method public abstract removeEmbeddedFont(I)V
.end method

.method public abstract setEmbeddedFontArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontListEntry;)V
.end method

.method public abstract setEmbeddedFontArray([Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontListEntry;)V
.end method

.method public abstract sizeOfEmbeddedFontArray()I
.end method
