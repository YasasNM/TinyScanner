.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTPersonType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTPersonType$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTPersonType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpersontypef23dtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTPersonType;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addFirst(Ljava/lang/String;)V
.end method

.method public abstract addLast(Ljava/lang/String;)V
.end method

.method public abstract addMiddle(Ljava/lang/String;)V
.end method

.method public abstract addNewFirst()Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract addNewLast()Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract addNewMiddle()Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract getFirstArray(I)Ljava/lang/String;
.end method

.method public abstract getFirstArray()[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getFirstList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLastArray(I)Ljava/lang/String;
.end method

.method public abstract getLastArray()[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLastList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMiddleArray(I)Ljava/lang/String;
.end method

.method public abstract getMiddleArray()[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getMiddleList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertFirst(ILjava/lang/String;)V
.end method

.method public abstract insertLast(ILjava/lang/String;)V
.end method

.method public abstract insertMiddle(ILjava/lang/String;)V
.end method

.method public abstract insertNewFirst(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract insertNewLast(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract insertNewMiddle(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract removeFirst(I)V
.end method

.method public abstract removeLast(I)V
.end method

.method public abstract removeMiddle(I)V
.end method

.method public abstract setFirstArray(ILjava/lang/String;)V
.end method

.method public abstract setFirstArray([Ljava/lang/String;)V
.end method

.method public abstract setLastArray(ILjava/lang/String;)V
.end method

.method public abstract setLastArray([Ljava/lang/String;)V
.end method

.method public abstract setMiddleArray(ILjava/lang/String;)V
.end method

.method public abstract setMiddleArray([Ljava/lang/String;)V
.end method

.method public abstract sizeOfFirstArray()I
.end method

.method public abstract sizeOfLastArray()I
.end method

.method public abstract sizeOfMiddleArray()I
.end method

.method public abstract xgetFirstArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract xgetFirstArray()[Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract xgetFirstList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;",
            ">;"
        }
    .end annotation
.end method

.method public abstract xgetLastArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract xgetLastArray()[Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract xgetLastList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;",
            ">;"
        }
    .end annotation
.end method

.method public abstract xgetMiddleArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
.end method

.method public abstract xgetMiddleArray()[Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract xgetMiddleList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;",
            ">;"
        }
    .end annotation
.end method

.method public abstract xsetFirstArray(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V
.end method

.method public abstract xsetFirstArray([Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V
.end method

.method public abstract xsetLastArray(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V
.end method

.method public abstract xsetLastArray([Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V
.end method

.method public abstract xsetMiddleArray(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V
.end method

.method public abstract xsetMiddleArray([Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V
.end method
