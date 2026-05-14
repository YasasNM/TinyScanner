.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdocpartbehaviors0952type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBehavior()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehavior;
.end method

.method public abstract getBehaviorArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehavior;
.end method

.method public abstract getBehaviorArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehavior;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getBehaviorList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehavior;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewBehavior(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehavior;
.end method

.method public abstract removeBehavior(I)V
.end method

.method public abstract setBehaviorArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehavior;)V
.end method

.method public abstract setBehaviorArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehavior;)V
.end method

.method public abstract sizeOfBehaviorArray()I
.end method
