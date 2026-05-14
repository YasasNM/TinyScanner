.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctlayoutvariablepropertysetf054type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewAnimLvl()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAnimLvl;
.end method

.method public abstract addNewAnimOne()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAnimOne;
.end method

.method public abstract addNewBulletEnabled()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTBulletEnabled;
.end method

.method public abstract addNewChMax()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTChildMax;
.end method

.method public abstract addNewChPref()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTChildPref;
.end method

.method public abstract addNewDir()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDirection;
.end method

.method public abstract addNewHierBranch()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTHierBranchStyle;
.end method

.method public abstract addNewOrgChart()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTOrgChart;
.end method

.method public abstract addNewResizeHandles()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTResizeHandles;
.end method

.method public abstract getAnimLvl()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAnimLvl;
.end method

.method public abstract getAnimOne()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAnimOne;
.end method

.method public abstract getBulletEnabled()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTBulletEnabled;
.end method

.method public abstract getChMax()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTChildMax;
.end method

.method public abstract getChPref()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTChildPref;
.end method

.method public abstract getDir()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDirection;
.end method

.method public abstract getHierBranch()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTHierBranchStyle;
.end method

.method public abstract getOrgChart()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTOrgChart;
.end method

.method public abstract getResizeHandles()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTResizeHandles;
.end method

.method public abstract isSetAnimLvl()Z
.end method

.method public abstract isSetAnimOne()Z
.end method

.method public abstract isSetBulletEnabled()Z
.end method

.method public abstract isSetChMax()Z
.end method

.method public abstract isSetChPref()Z
.end method

.method public abstract isSetDir()Z
.end method

.method public abstract isSetHierBranch()Z
.end method

.method public abstract isSetOrgChart()Z
.end method

.method public abstract isSetResizeHandles()Z
.end method

.method public abstract setAnimLvl(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAnimLvl;)V
.end method

.method public abstract setAnimOne(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAnimOne;)V
.end method

.method public abstract setBulletEnabled(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTBulletEnabled;)V
.end method

.method public abstract setChMax(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTChildMax;)V
.end method

.method public abstract setChPref(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTChildPref;)V
.end method

.method public abstract setDir(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTDirection;)V
.end method

.method public abstract setHierBranch(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTHierBranchStyle;)V
.end method

.method public abstract setOrgChart(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTOrgChart;)V
.end method

.method public abstract setResizeHandles(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTResizeHandles;)V
.end method

.method public abstract unsetAnimLvl()V
.end method

.method public abstract unsetAnimOne()V
.end method

.method public abstract unsetBulletEnabled()V
.end method

.method public abstract unsetChMax()V
.end method

.method public abstract unsetChPref()V
.end method

.method public abstract unsetDir()V
.end method

.method public abstract unsetHierBranch()V
.end method

.method public abstract unsetOrgChart()V
.end method

.method public abstract unsetResizeHandles()V
.end method
