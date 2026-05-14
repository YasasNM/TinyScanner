.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLGraphicalObjectBuild;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLGraphicalObjectBuild$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLGraphicalObjectBuild;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttlgraphicalobjectbuild9a11type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLGraphicalObjectBuild;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBldAsOne()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;
.end method

.method public abstract addNewBldSub()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationGraphicalObjectBuildProperties;
.end method

.method public abstract getBldAsOne()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;
.end method

.method public abstract getBldSub()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationGraphicalObjectBuildProperties;
.end method

.method public abstract getGrpId()J
.end method

.method public abstract getSpid()Ljava/lang/String;
.end method

.method public abstract getUiExpand()Z
.end method

.method public abstract isSetBldAsOne()Z
.end method

.method public abstract isSetBldSub()Z
.end method

.method public abstract isSetUiExpand()Z
.end method

.method public abstract setBldAsOne(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;)V
.end method

.method public abstract setBldSub(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationGraphicalObjectBuildProperties;)V
.end method

.method public abstract setGrpId(J)V
.end method

.method public abstract setSpid(Ljava/lang/String;)V
.end method

.method public abstract setUiExpand(Z)V
.end method

.method public abstract unsetBldAsOne()V
.end method

.method public abstract unsetBldSub()V
.end method

.method public abstract unsetUiExpand()V
.end method

.method public abstract xgetGrpId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetSpid()Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeID;
.end method

.method public abstract xgetUiExpand()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetGrpId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetSpid(Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeID;)V
.end method

.method public abstract xsetUiExpand(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
