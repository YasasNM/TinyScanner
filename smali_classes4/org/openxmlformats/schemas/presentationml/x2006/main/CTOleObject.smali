.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObject;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObject$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObject;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctoleobject5da8type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObject;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewEmbed()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObjectEmbed;
.end method

.method public abstract addNewLink()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObjectLink;
.end method

.method public abstract getEmbed()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObjectEmbed;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getImgH()I
.end method

.method public abstract getImgW()I
.end method

.method public abstract getLink()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObjectLink;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getProgId()Ljava/lang/String;
.end method

.method public abstract getShowAsIcon()Z
.end method

.method public abstract getSpid()Ljava/lang/String;
.end method

.method public abstract isSetEmbed()Z
.end method

.method public abstract isSetId()Z
.end method

.method public abstract isSetImgH()Z
.end method

.method public abstract isSetImgW()Z
.end method

.method public abstract isSetLink()Z
.end method

.method public abstract isSetName()Z
.end method

.method public abstract isSetProgId()Z
.end method

.method public abstract isSetShowAsIcon()Z
.end method

.method public abstract setEmbed(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObjectEmbed;)V
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract setImgH(I)V
.end method

.method public abstract setImgW(I)V
.end method

.method public abstract setLink(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOleObjectLink;)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setProgId(Ljava/lang/String;)V
.end method

.method public abstract setShowAsIcon(Z)V
.end method

.method public abstract setSpid(Ljava/lang/String;)V
.end method

.method public abstract unsetEmbed()V
.end method

.method public abstract unsetId()V
.end method

.method public abstract unsetImgH()V
.end method

.method public abstract unsetImgW()V
.end method

.method public abstract unsetLink()V
.end method

.method public abstract unsetName()V
.end method

.method public abstract unsetProgId()V
.end method

.method public abstract unsetShowAsIcon()V
.end method

.method public abstract xgetId()Lorg/openxmlformats/schemas/officeDocument/x2006/relationships/STRelationshipId;
.end method

.method public abstract xgetImgH()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositiveCoordinate32;
.end method

.method public abstract xgetImgW()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositiveCoordinate32;
.end method

.method public abstract xgetName()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetProgId()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetShowAsIcon()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSpid()Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeID;
.end method

.method public abstract xsetId(Lorg/openxmlformats/schemas/officeDocument/x2006/relationships/STRelationshipId;)V
.end method

.method public abstract xsetImgH(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositiveCoordinate32;)V
.end method

.method public abstract xsetImgW(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositiveCoordinate32;)V
.end method

.method public abstract xsetName(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetProgId(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetShowAsIcon(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSpid(Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeID;)V
.end method
