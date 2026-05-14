.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGradientFill;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGradientFill$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGradientFill;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctgradientfillaf5ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGradientFill;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewStop()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGradientStop;
.end method

.method public abstract getBottom()D
.end method

.method public abstract getDegree()D
.end method

.method public abstract getLeft()D
.end method

.method public abstract getRight()D
.end method

.method public abstract getStopArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGradientStop;
.end method

.method public abstract getStopArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGradientStop;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getStopList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGradientStop;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTop()D
.end method

.method public abstract getType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGradientType$Enum;
.end method

.method public abstract insertNewStop(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGradientStop;
.end method

.method public abstract isSetBottom()Z
.end method

.method public abstract isSetDegree()Z
.end method

.method public abstract isSetLeft()Z
.end method

.method public abstract isSetRight()Z
.end method

.method public abstract isSetTop()Z
.end method

.method public abstract isSetType()Z
.end method

.method public abstract removeStop(I)V
.end method

.method public abstract setBottom(D)V
.end method

.method public abstract setDegree(D)V
.end method

.method public abstract setLeft(D)V
.end method

.method public abstract setRight(D)V
.end method

.method public abstract setStopArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGradientStop;)V
.end method

.method public abstract setStopArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGradientStop;)V
.end method

.method public abstract setTop(D)V
.end method

.method public abstract setType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGradientType$Enum;)V
.end method

.method public abstract sizeOfStopArray()I
.end method

.method public abstract unsetBottom()V
.end method

.method public abstract unsetDegree()V
.end method

.method public abstract unsetLeft()V
.end method

.method public abstract unsetRight()V
.end method

.method public abstract unsetTop()V
.end method

.method public abstract unsetType()V
.end method

.method public abstract xgetBottom()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetDegree()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetLeft()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetRight()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetTop()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGradientType;
.end method

.method public abstract xsetBottom(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetDegree(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetLeft(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetRight(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetTop(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGradientType;)V
.end method
