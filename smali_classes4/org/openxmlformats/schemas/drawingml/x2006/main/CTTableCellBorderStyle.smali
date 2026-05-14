.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellBorderStyle;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellBorderStyle$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellBorderStyle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttablecellborderstyle87d0type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellBorderStyle;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBottom()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract addNewInsideH()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract addNewInsideV()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract addNewLeft()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract addNewRight()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract addNewTl2Br()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract addNewTop()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract addNewTr2Bl()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract getBottom()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getInsideH()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract getInsideV()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract getLeft()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract getRight()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract getTl2Br()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract getTop()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract getTr2Bl()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;
.end method

.method public abstract isSetBottom()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetInsideH()Z
.end method

.method public abstract isSetInsideV()Z
.end method

.method public abstract isSetLeft()Z
.end method

.method public abstract isSetRight()Z
.end method

.method public abstract isSetTl2Br()Z
.end method

.method public abstract isSetTop()Z
.end method

.method public abstract isSetTr2Bl()Z
.end method

.method public abstract setBottom(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setInsideH(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;)V
.end method

.method public abstract setInsideV(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;)V
.end method

.method public abstract setLeft(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;)V
.end method

.method public abstract setRight(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;)V
.end method

.method public abstract setTl2Br(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;)V
.end method

.method public abstract setTop(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;)V
.end method

.method public abstract setTr2Bl(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTThemeableLineStyle;)V
.end method

.method public abstract unsetBottom()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetInsideH()V
.end method

.method public abstract unsetInsideV()V
.end method

.method public abstract unsetLeft()V
.end method

.method public abstract unsetRight()V
.end method

.method public abstract unsetTl2Br()V
.end method

.method public abstract unsetTop()V
.end method

.method public abstract unsetTr2Bl()V
.end method
