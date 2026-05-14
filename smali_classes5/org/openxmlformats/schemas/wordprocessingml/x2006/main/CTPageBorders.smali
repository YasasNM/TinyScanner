.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageBorders;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageBorders$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageBorders;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpagebordersa4datype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageBorders;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;
.end method

.method public abstract addNewLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;
.end method

.method public abstract addNewRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;
.end method

.method public abstract addNewTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;
.end method

.method public abstract getBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;
.end method

.method public abstract getDisplay()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderDisplay$Enum;
.end method

.method public abstract getLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;
.end method

.method public abstract getOffsetFrom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Enum;
.end method

.method public abstract getRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;
.end method

.method public abstract getTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;
.end method

.method public abstract getZOrder()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderZOrder$Enum;
.end method

.method public abstract isSetBottom()Z
.end method

.method public abstract isSetDisplay()Z
.end method

.method public abstract isSetLeft()Z
.end method

.method public abstract isSetOffsetFrom()Z
.end method

.method public abstract isSetRight()Z
.end method

.method public abstract isSetTop()Z
.end method

.method public abstract isSetZOrder()Z
.end method

.method public abstract setBottom(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;)V
.end method

.method public abstract setDisplay(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderDisplay$Enum;)V
.end method

.method public abstract setLeft(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;)V
.end method

.method public abstract setOffsetFrom(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Enum;)V
.end method

.method public abstract setRight(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;)V
.end method

.method public abstract setTop(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;)V
.end method

.method public abstract setZOrder(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderZOrder$Enum;)V
.end method

.method public abstract unsetBottom()V
.end method

.method public abstract unsetDisplay()V
.end method

.method public abstract unsetLeft()V
.end method

.method public abstract unsetOffsetFrom()V
.end method

.method public abstract unsetRight()V
.end method

.method public abstract unsetTop()V
.end method

.method public abstract unsetZOrder()V
.end method

.method public abstract xgetDisplay()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderDisplay;
.end method

.method public abstract xgetOffsetFrom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset;
.end method

.method public abstract xgetZOrder()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderZOrder;
.end method

.method public abstract xsetDisplay(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderDisplay;)V
.end method

.method public abstract xsetOffsetFrom(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset;)V
.end method

.method public abstract xsetZOrder(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderZOrder;)V
.end method
