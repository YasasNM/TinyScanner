.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTChoose;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTChoose$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTChoose;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctchoose5b3atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTChoose;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewElse()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTOtherwise;
.end method

.method public abstract addNewIf()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;
.end method

.method public abstract getElse()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTOtherwise;
.end method

.method public abstract getIfArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;
.end method

.method public abstract getIfArray()[Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getIfList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract insertNewIf(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;
.end method

.method public abstract isSetElse()Z
.end method

.method public abstract isSetName()Z
.end method

.method public abstract removeIf(I)V
.end method

.method public abstract setElse(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTOtherwise;)V
.end method

.method public abstract setIfArray(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;)V
.end method

.method public abstract setIfArray([Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract sizeOfIfArray()I
.end method

.method public abstract unsetElse()V
.end method

.method public abstract unsetName()V
.end method

.method public abstract xgetName()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xsetName(Lorg/apache/xmlbeans/XmlString;)V
.end method
