.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartFormat;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartFormat$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartFormat;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctchartformat0e14type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartFormat;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewPivotArea()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;
.end method

.method public abstract getChart()J
.end method

.method public abstract getFormat()J
.end method

.method public abstract getPivotArea()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;
.end method

.method public abstract getSeries()Z
.end method

.method public abstract isSetSeries()Z
.end method

.method public abstract setChart(J)V
.end method

.method public abstract setFormat(J)V
.end method

.method public abstract setPivotArea(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;)V
.end method

.method public abstract setSeries(Z)V
.end method

.method public abstract unsetSeries()V
.end method

.method public abstract xgetChart()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetFormat()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetSeries()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetChart(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetFormat(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetSeries(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
