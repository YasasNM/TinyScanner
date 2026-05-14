.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLBehaviorAttributeNameList;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLBehaviorAttributeNameList$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLBehaviorAttributeNameList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttlbehaviorattributenamelist0494type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLBehaviorAttributeNameList;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addAttrName(Ljava/lang/String;)V
.end method

.method public abstract addNewAttrName()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract getAttrNameArray(I)Ljava/lang/String;
.end method

.method public abstract getAttrNameArray()[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getAttrNameList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertAttrName(ILjava/lang/String;)V
.end method

.method public abstract insertNewAttrName(I)Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract removeAttrName(I)V
.end method

.method public abstract setAttrNameArray(ILjava/lang/String;)V
.end method

.method public abstract setAttrNameArray([Ljava/lang/String;)V
.end method

.method public abstract sizeOfAttrNameArray()I
.end method

.method public abstract xgetAttrNameArray(I)Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetAttrNameArray()[Lorg/apache/xmlbeans/XmlString;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract xgetAttrNameList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/xmlbeans/XmlString;",
            ">;"
        }
    .end annotation
.end method

.method public abstract xsetAttrNameArray(ILorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetAttrNameArray([Lorg/apache/xmlbeans/XmlString;)V
.end method
