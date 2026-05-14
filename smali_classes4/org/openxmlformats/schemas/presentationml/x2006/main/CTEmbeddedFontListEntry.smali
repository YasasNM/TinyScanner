.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontListEntry;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontListEntry$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontListEntry;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctembeddedfontlistentry48b4type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontListEntry;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBold()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;
.end method

.method public abstract addNewBoldItalic()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;
.end method

.method public abstract addNewFont()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;
.end method

.method public abstract addNewItalic()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;
.end method

.method public abstract addNewRegular()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;
.end method

.method public abstract getBold()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;
.end method

.method public abstract getBoldItalic()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;
.end method

.method public abstract getFont()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;
.end method

.method public abstract getItalic()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;
.end method

.method public abstract getRegular()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;
.end method

.method public abstract isSetBold()Z
.end method

.method public abstract isSetBoldItalic()Z
.end method

.method public abstract isSetItalic()Z
.end method

.method public abstract isSetRegular()Z
.end method

.method public abstract setBold(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;)V
.end method

.method public abstract setBoldItalic(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;)V
.end method

.method public abstract setFont(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;)V
.end method

.method public abstract setItalic(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;)V
.end method

.method public abstract setRegular(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmbeddedFontDataId;)V
.end method

.method public abstract unsetBold()V
.end method

.method public abstract unsetBoldItalic()V
.end method

.method public abstract unsetItalic()V
.end method

.method public abstract unsetRegular()V
.end method
