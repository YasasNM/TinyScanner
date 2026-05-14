.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdivs96a6type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDiv()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDiv;
.end method

.method public abstract getDivArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDiv;
.end method

.method public abstract getDivArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDiv;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDivList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDiv;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewDiv(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDiv;
.end method

.method public abstract removeDiv(I)V
.end method

.method public abstract setDivArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDiv;)V
.end method

.method public abstract setDivArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDiv;)V
.end method

.method public abstract sizeOfDivArray()I
.end method
