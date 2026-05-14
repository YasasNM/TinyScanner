.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;
    }
.end annotation


# static fields
.field public static final FIT_TO_SLIDE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

.field public static final INT_FIT_TO_SLIDE:I = 0x1

.field public static final INT_X_1_PIC:I = 0x2

.field public static final INT_X_1_PIC_TITLE:I = 0x5

.field public static final INT_X_2_PIC:I = 0x3

.field public static final INT_X_2_PIC_TITLE:I = 0x6

.field public static final INT_X_4_PIC:I = 0x4

.field public static final INT_X_4_PIC_TITLE:I = 0x7

.field public static final X_1_PIC:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

.field public static final X_1_PIC_TITLE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

.field public static final X_2_PIC:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

.field public static final X_2_PIC_TITLE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

.field public static final X_4_PIC:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

.field public static final X_4_PIC_TITLE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stphotoalbumlayout894etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "fitToSlide"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;->FIT_TO_SLIDE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    const-string v0, "1pic"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;->X_1_PIC:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    const-string v0, "2pic"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;->X_2_PIC:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    const-string v0, "4pic"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;->X_4_PIC:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    const-string v0, "1picTitle"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;->X_1_PIC_TITLE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    const-string v0, "2picTitle"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;->X_2_PIC_TITLE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    const-string v0, "4picTitle"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout;->X_4_PIC_TITLE:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPhotoAlbumLayout$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
