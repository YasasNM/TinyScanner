.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishItem;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishItem$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctwebpublishitemce57type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishItem;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getAutoRepublish()Z
.end method

.method public abstract getDestinationFile()Ljava/lang/String;
.end method

.method public abstract getDivId()Ljava/lang/String;
.end method

.method public abstract getId()J
.end method

.method public abstract getSourceObject()Ljava/lang/String;
.end method

.method public abstract getSourceRef()Ljava/lang/String;
.end method

.method public abstract getSourceType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STWebSourceType$Enum;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract isSetAutoRepublish()Z
.end method

.method public abstract isSetSourceObject()Z
.end method

.method public abstract isSetSourceRef()Z
.end method

.method public abstract isSetTitle()Z
.end method

.method public abstract setAutoRepublish(Z)V
.end method

.method public abstract setDestinationFile(Ljava/lang/String;)V
.end method

.method public abstract setDivId(Ljava/lang/String;)V
.end method

.method public abstract setId(J)V
.end method

.method public abstract setSourceObject(Ljava/lang/String;)V
.end method

.method public abstract setSourceRef(Ljava/lang/String;)V
.end method

.method public abstract setSourceType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STWebSourceType$Enum;)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract unsetAutoRepublish()V
.end method

.method public abstract unsetSourceObject()V
.end method

.method public abstract unsetSourceRef()V
.end method

.method public abstract unsetTitle()V
.end method

.method public abstract xgetAutoRepublish()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetDestinationFile()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetDivId()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetSourceObject()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetSourceRef()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRef;
.end method

.method public abstract xgetSourceType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STWebSourceType;
.end method

.method public abstract xgetTitle()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetAutoRepublish(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetDestinationFile(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetDivId(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetSourceObject(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetSourceRef(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRef;)V
.end method

.method public abstract xsetSourceType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STWebSourceType;)V
.end method

.method public abstract xsetTitle(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
