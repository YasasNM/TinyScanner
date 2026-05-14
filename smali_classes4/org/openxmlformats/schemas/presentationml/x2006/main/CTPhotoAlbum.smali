.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPhotoAlbum;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPhotoAlbum$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPhotoAlbum;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctphotoalbum4368type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPhotoAlbum;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract getBw()Z
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract getFrame()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumFrameShape$Enum;
.end method

.method public abstract getLayout()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;
.end method

.method public abstract getShowCaptions()Z
.end method

.method public abstract isSetBw()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetFrame()Z
.end method

.method public abstract isSetLayout()Z
.end method

.method public abstract isSetShowCaptions()Z
.end method

.method public abstract setBw(Z)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setFrame(Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumFrameShape$Enum;)V
.end method

.method public abstract setLayout(Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;)V
.end method

.method public abstract setShowCaptions(Z)V
.end method

.method public abstract unsetBw()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetFrame()V
.end method

.method public abstract unsetLayout()V
.end method

.method public abstract unsetShowCaptions()V
.end method

.method public abstract xgetBw()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetFrame()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumFrameShape;
.end method

.method public abstract xgetLayout()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;
.end method

.method public abstract xgetShowCaptions()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetBw(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetFrame(Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumFrameShape;)V
.end method

.method public abstract xsetLayout(Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;)V
.end method

.method public abstract xsetShowCaptions(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
