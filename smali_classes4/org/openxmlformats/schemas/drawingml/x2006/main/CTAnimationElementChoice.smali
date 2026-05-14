.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationElementChoice;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationElementChoice$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationElementChoice;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctanimationelementchoice9db4type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationElementChoice;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewChart()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationChartElement;
.end method

.method public abstract addNewDgm()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationDgmElement;
.end method

.method public abstract getChart()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationChartElement;
.end method

.method public abstract getDgm()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationDgmElement;
.end method

.method public abstract isSetChart()Z
.end method

.method public abstract isSetDgm()Z
.end method

.method public abstract setChart(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationChartElement;)V
.end method

.method public abstract setDgm(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAnimationDgmElement;)V
.end method

.method public abstract unsetChart()V
.end method

.method public abstract unsetDgm()V
.end method
