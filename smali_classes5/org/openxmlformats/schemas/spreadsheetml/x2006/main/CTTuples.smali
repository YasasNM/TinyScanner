.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuples;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuples$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuples;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttuples49f4type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuples;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewTpl()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuple;
.end method

.method public abstract getC()J
.end method

.method public abstract getTplArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuple;
.end method

.method public abstract getTplArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuple;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTplList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuple;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewTpl(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuple;
.end method

.method public abstract isSetC()Z
.end method

.method public abstract removeTpl(I)V
.end method

.method public abstract setC(J)V
.end method

.method public abstract setTplArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuple;)V
.end method

.method public abstract setTplArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTuple;)V
.end method

.method public abstract sizeOfTplArray()I
.end method

.method public abstract unsetC()V
.end method

.method public abstract xgetC()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetC(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
