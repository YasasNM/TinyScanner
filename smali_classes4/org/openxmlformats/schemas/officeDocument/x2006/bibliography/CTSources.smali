.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSources;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSources$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSources;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctsourcesa9fetype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSources;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewSource()Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;
.end method

.method public abstract getSelectedStyle()Ljava/lang/String;
.end method

.method public abstract getSourceArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;
.end method

.method public abstract getSourceArray()[Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSourceList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStyleName()Ljava/lang/String;
.end method

.method public abstract getURI()Ljava/lang/String;
.end method

.method public abstract insertNewSource(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;
.end method

.method public abstract isSetSelectedStyle()Z
.end method

.method public abstract isSetStyleName()Z
.end method

.method public abstract isSetURI()Z
.end method

.method public abstract removeSource(I)V
.end method

.method public abstract setSelectedStyle(Ljava/lang/String;)V
.end method

.method public abstract setSourceArray(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;)V
.end method

.method public abstract setSourceArray([Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;)V
.end method

.method public abstract setStyleName(Ljava/lang/String;)V
.end method

.method public abstract setURI(Ljava/lang/String;)V
.end method

.method public abstract sizeOfSourceArray()I
.end method

.method public abstract unsetSelectedStyle()V
.end method

.method public abstract unsetStyleName()V
.end method

.method public abstract unsetURI()V
.end method

.method public abstract xgetSelectedStyle()Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract xgetStyleName()Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract xgetURI()Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract xsetSelectedStyle(Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V
.end method

.method public abstract xsetStyleName(Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V
.end method

.method public abstract xsetURI(Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V
.end method
