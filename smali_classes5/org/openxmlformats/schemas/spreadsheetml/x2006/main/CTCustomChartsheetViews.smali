.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomChartsheetViews;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomChartsheetViews$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomChartsheetViews;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcustomchartsheetviews931btype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomChartsheetViews;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCustomSheetView()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomChartsheetView;
.end method

.method public abstract getCustomSheetViewArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomChartsheetView;
.end method

.method public abstract getCustomSheetViewArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomChartsheetView;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCustomSheetViewList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomChartsheetView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewCustomSheetView(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomChartsheetView;
.end method

.method public abstract removeCustomSheetView(I)V
.end method

.method public abstract setCustomSheetViewArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomChartsheetView;)V
.end method

.method public abstract setCustomSheetViewArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomChartsheetView;)V
.end method

.method public abstract sizeOfCustomSheetViewArray()I
.end method
