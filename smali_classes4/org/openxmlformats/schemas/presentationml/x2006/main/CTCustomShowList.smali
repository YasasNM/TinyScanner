.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShowList;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShowList$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShowList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcustomshowlist3419type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShowList;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCustShow()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShow;
.end method

.method public abstract getCustShowArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShow;
.end method

.method public abstract getCustShowArray()[Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShow;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCustShowList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShow;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewCustShow(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShow;
.end method

.method public abstract removeCustShow(I)V
.end method

.method public abstract setCustShowArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShow;)V
.end method

.method public abstract setCustShowArray([Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShow;)V
.end method

.method public abstract sizeOfCustShowArray()I
.end method
