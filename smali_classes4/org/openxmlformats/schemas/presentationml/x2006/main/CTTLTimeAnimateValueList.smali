.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValueList;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValueList$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValueList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttltimeanimatevaluelist7152type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValueList;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewTav()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;
.end method

.method public abstract getTavArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;
.end method

.method public abstract getTavArray()[Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTavList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewTav(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;
.end method

.method public abstract removeTav(I)V
.end method

.method public abstract setTavArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;)V
.end method

.method public abstract setTavArray([Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;)V
.end method

.method public abstract sizeOfTavArray()I
.end method
