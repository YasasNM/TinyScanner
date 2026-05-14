.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileVersion;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileVersion$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileVersion;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctfileversion559btype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileVersion;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getAppName()Ljava/lang/String;
.end method

.method public abstract getCodeName()Ljava/lang/String;
.end method

.method public abstract getLastEdited()Ljava/lang/String;
.end method

.method public abstract getLowestEdited()Ljava/lang/String;
.end method

.method public abstract getRupBuild()Ljava/lang/String;
.end method

.method public abstract isSetAppName()Z
.end method

.method public abstract isSetCodeName()Z
.end method

.method public abstract isSetLastEdited()Z
.end method

.method public abstract isSetLowestEdited()Z
.end method

.method public abstract isSetRupBuild()Z
.end method

.method public abstract setAppName(Ljava/lang/String;)V
.end method

.method public abstract setCodeName(Ljava/lang/String;)V
.end method

.method public abstract setLastEdited(Ljava/lang/String;)V
.end method

.method public abstract setLowestEdited(Ljava/lang/String;)V
.end method

.method public abstract setRupBuild(Ljava/lang/String;)V
.end method

.method public abstract unsetAppName()V
.end method

.method public abstract unsetCodeName()V
.end method

.method public abstract unsetLastEdited()V
.end method

.method public abstract unsetLowestEdited()V
.end method

.method public abstract unsetRupBuild()V
.end method

.method public abstract xgetAppName()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetCodeName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGuid;
.end method

.method public abstract xgetLastEdited()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetLowestEdited()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetRupBuild()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xsetAppName(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetCodeName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGuid;)V
.end method

.method public abstract xsetLastEdited(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetLowestEdited(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetRupBuild(Lorg/apache/xmlbeans/XmlString;)V
.end method
