.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolMain;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolMain$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolMain;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctvolmaina48btype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolMain;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewTp()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopic;
.end method

.method public abstract getFirst()Ljava/lang/String;
.end method

.method public abstract getTpArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopic;
.end method

.method public abstract getTpArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopic;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTpList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopic;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewTp(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopic;
.end method

.method public abstract removeTp(I)V
.end method

.method public abstract setFirst(Ljava/lang/String;)V
.end method

.method public abstract setTpArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopic;)V
.end method

.method public abstract setTpArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopic;)V
.end method

.method public abstract sizeOfTpArray()I
.end method

.method public abstract xgetFirst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetFirst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
