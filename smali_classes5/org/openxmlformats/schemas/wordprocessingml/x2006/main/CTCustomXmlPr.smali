.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCustomXmlPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCustomXmlPr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCustomXmlPr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcustomxmlpr4b8atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCustomXmlPr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewAttr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAttr;
.end method

.method public abstract addNewPlaceholder()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract getAttrArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAttr;
.end method

.method public abstract getAttrArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAttr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getAttrList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAttr;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlaceholder()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract insertNewAttr(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAttr;
.end method

.method public abstract isSetPlaceholder()Z
.end method

.method public abstract removeAttr(I)V
.end method

.method public abstract setAttrArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAttr;)V
.end method

.method public abstract setAttrArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAttr;)V
.end method

.method public abstract setPlaceholder(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;)V
.end method

.method public abstract sizeOfAttrArray()I
.end method

.method public abstract unsetPlaceholder()V
.end method
