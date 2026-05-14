.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorSchemeList;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorSchemeList$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorSchemeList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcolorschemelist8f57type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorSchemeList;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtraClrScheme()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorSchemeAndMapping;
.end method

.method public abstract getExtraClrSchemeArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorSchemeAndMapping;
.end method

.method public abstract getExtraClrSchemeArray()[Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorSchemeAndMapping;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getExtraClrSchemeList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorSchemeAndMapping;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewExtraClrScheme(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorSchemeAndMapping;
.end method

.method public abstract removeExtraClrScheme(I)V
.end method

.method public abstract setExtraClrSchemeArray(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTColorSchemeAndMapping;)V
.end method

.method public abstract setExtraClrSchemeArray([Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColorSchemeAndMapping;)V
.end method

.method public abstract sizeOfExtraClrSchemeArray()I
.end method
