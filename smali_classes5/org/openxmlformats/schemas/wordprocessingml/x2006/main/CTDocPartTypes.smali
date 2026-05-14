.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartTypes;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartTypes$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartTypes;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdocparttypesc33atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartTypes;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewType()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;
.end method

.method public abstract getAll()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;
.end method

.method public abstract getTypeArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;
.end method

.method public abstract getTypeArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTypeList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewType(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;
.end method

.method public abstract isSetAll()Z
.end method

.method public abstract removeType(I)V
.end method

.method public abstract setAll(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V
.end method

.method public abstract setTypeArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;)V
.end method

.method public abstract setTypeArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;)V
.end method

.method public abstract sizeOfTypeArray()I
.end method

.method public abstract unsetAll()V
.end method

.method public abstract xgetAll()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;
.end method

.method public abstract xsetAll(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;)V
.end method
