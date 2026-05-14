.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;
    }
.end annotation


# static fields
.field public static final HANDOUT_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

.field public static final INT_HANDOUT_VIEW:I = 0x4

.field public static final INT_NOTES_MASTER_VIEW:I = 0x5

.field public static final INT_NOTES_VIEW:I = 0x3

.field public static final INT_OUTLINE_VIEW:I = 0x6

.field public static final INT_SLD_MASTER_VIEW:I = 0x2

.field public static final INT_SLD_SORTER_VIEW:I = 0x7

.field public static final INT_SLD_THUMBNAIL_VIEW:I = 0x8

.field public static final INT_SLD_VIEW:I = 0x1

.field public static final NOTES_MASTER_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

.field public static final NOTES_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

.field public static final OUTLINE_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

.field public static final SLD_MASTER_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

.field public static final SLD_SORTER_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

.field public static final SLD_THUMBNAIL_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

.field public static final SLD_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stviewtype8eb6type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "sldView"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType;->SLD_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    const-string v0, "sldMasterView"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType;->SLD_MASTER_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    const-string v0, "notesView"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType;->NOTES_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    const-string v0, "handoutView"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType;->HANDOUT_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    const-string v0, "notesMasterView"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType;->NOTES_MASTER_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    const-string v0, "outlineView"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType;->OUTLINE_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    const-string v0, "sldSorterView"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType;->SLD_SORTER_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    const-string v0, "sldThumbnailView"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType;->SLD_THUMBNAIL_VIEW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STViewType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
