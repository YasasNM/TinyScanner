.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObjectEmbed;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObjectEmbed$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObjectEmbed;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctoleobjectembedcc93type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObjectEmbed;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract getFollowColorScheme()Lorg/openxmlformats/schemas/presentationml/x2006/main/STOleObjectFollowColorScheme$Enum;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetFollowColorScheme()Z
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setFollowColorScheme(Lorg/openxmlformats/schemas/presentationml/x2006/main/STOleObjectFollowColorScheme$Enum;)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetFollowColorScheme()V
.end method

.method public abstract xgetFollowColorScheme()Lorg/openxmlformats/schemas/presentationml/x2006/main/STOleObjectFollowColorScheme;
.end method

.method public abstract xsetFollowColorScheme(Lorg/openxmlformats/schemas/presentationml/x2006/main/STOleObjectFollowColorScheme;)V
.end method
