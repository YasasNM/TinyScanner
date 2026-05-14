.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPCDKPI;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPCDKPI$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPCDKPI;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpcdkpi3f5ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPCDKPI;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getCaption()Ljava/lang/String;
.end method

.method public abstract getDisplayFolder()Ljava/lang/String;
.end method

.method public abstract getGoal()Ljava/lang/String;
.end method

.method public abstract getMeasureGroup()Ljava/lang/String;
.end method

.method public abstract getParent()Ljava/lang/String;
.end method

.method public abstract getStatus()Ljava/lang/String;
.end method

.method public abstract getTime()Ljava/lang/String;
.end method

.method public abstract getTrend()Ljava/lang/String;
.end method

.method public abstract getUniqueName()Ljava/lang/String;
.end method

.method public abstract getValue()Ljava/lang/String;
.end method

.method public abstract getWeight()Ljava/lang/String;
.end method

.method public abstract isSetCaption()Z
.end method

.method public abstract isSetDisplayFolder()Z
.end method

.method public abstract isSetGoal()Z
.end method

.method public abstract isSetMeasureGroup()Z
.end method

.method public abstract isSetParent()Z
.end method

.method public abstract isSetStatus()Z
.end method

.method public abstract isSetTime()Z
.end method

.method public abstract isSetTrend()Z
.end method

.method public abstract isSetWeight()Z
.end method

.method public abstract setCaption(Ljava/lang/String;)V
.end method

.method public abstract setDisplayFolder(Ljava/lang/String;)V
.end method

.method public abstract setGoal(Ljava/lang/String;)V
.end method

.method public abstract setMeasureGroup(Ljava/lang/String;)V
.end method

.method public abstract setParent(Ljava/lang/String;)V
.end method

.method public abstract setStatus(Ljava/lang/String;)V
.end method

.method public abstract setTime(Ljava/lang/String;)V
.end method

.method public abstract setTrend(Ljava/lang/String;)V
.end method

.method public abstract setUniqueName(Ljava/lang/String;)V
.end method

.method public abstract setValue(Ljava/lang/String;)V
.end method

.method public abstract setWeight(Ljava/lang/String;)V
.end method

.method public abstract unsetCaption()V
.end method

.method public abstract unsetDisplayFolder()V
.end method

.method public abstract unsetGoal()V
.end method

.method public abstract unsetMeasureGroup()V
.end method

.method public abstract unsetParent()V
.end method

.method public abstract unsetStatus()V
.end method

.method public abstract unsetTime()V
.end method

.method public abstract unsetTrend()V
.end method

.method public abstract unsetWeight()V
.end method

.method public abstract xgetCaption()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetDisplayFolder()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetGoal()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetMeasureGroup()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetParent()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetStatus()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetTime()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetTrend()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetUniqueName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetValue()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetWeight()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetCaption(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetDisplayFolder(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetGoal(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetMeasureGroup(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetParent(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetStatus(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetTime(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetTrend(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetUniqueName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetValue(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetWeight(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
