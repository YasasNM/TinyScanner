.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartsheetView;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartsheetView$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartsheetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctchartsheetview720ftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartsheetView;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getTabSelected()Z
.end method

.method public abstract getWorkbookViewId()J
.end method

.method public abstract getZoomScale()J
.end method

.method public abstract getZoomToFit()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetTabSelected()Z
.end method

.method public abstract isSetZoomScale()Z
.end method

.method public abstract isSetZoomToFit()Z
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setTabSelected(Z)V
.end method

.method public abstract setWorkbookViewId(J)V
.end method

.method public abstract setZoomScale(J)V
.end method

.method public abstract setZoomToFit(Z)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetTabSelected()V
.end method

.method public abstract unsetZoomScale()V
.end method

.method public abstract unsetZoomToFit()V
.end method

.method public abstract xgetTabSelected()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetWorkbookViewId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetZoomScale()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetZoomToFit()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetTabSelected(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetWorkbookViewId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetZoomScale(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetZoomToFit(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
