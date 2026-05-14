.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotAreaReference;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotAreaReference$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotAreaReference;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpivotareareferencee5a5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotAreaReference;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewX()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTIndex;
.end method

.method public abstract getAvgSubtotal()Z
.end method

.method public abstract getByPosition()Z
.end method

.method public abstract getCount()J
.end method

.method public abstract getCountASubtotal()Z
.end method

.method public abstract getCountSubtotal()Z
.end method

.method public abstract getDefaultSubtotal()Z
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getField()J
.end method

.method public abstract getMaxSubtotal()Z
.end method

.method public abstract getMinSubtotal()Z
.end method

.method public abstract getProductSubtotal()Z
.end method

.method public abstract getRelative()Z
.end method

.method public abstract getSelected()Z
.end method

.method public abstract getStdDevPSubtotal()Z
.end method

.method public abstract getStdDevSubtotal()Z
.end method

.method public abstract getSumSubtotal()Z
.end method

.method public abstract getVarPSubtotal()Z
.end method

.method public abstract getVarSubtotal()Z
.end method

.method public abstract getXArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTIndex;
.end method

.method public abstract getXArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTIndex;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getXList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTIndex;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewX(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTIndex;
.end method

.method public abstract isSetAvgSubtotal()Z
.end method

.method public abstract isSetByPosition()Z
.end method

.method public abstract isSetCount()Z
.end method

.method public abstract isSetCountASubtotal()Z
.end method

.method public abstract isSetCountSubtotal()Z
.end method

.method public abstract isSetDefaultSubtotal()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetField()Z
.end method

.method public abstract isSetMaxSubtotal()Z
.end method

.method public abstract isSetMinSubtotal()Z
.end method

.method public abstract isSetProductSubtotal()Z
.end method

.method public abstract isSetRelative()Z
.end method

.method public abstract isSetSelected()Z
.end method

.method public abstract isSetStdDevPSubtotal()Z
.end method

.method public abstract isSetStdDevSubtotal()Z
.end method

.method public abstract isSetSumSubtotal()Z
.end method

.method public abstract isSetVarPSubtotal()Z
.end method

.method public abstract isSetVarSubtotal()Z
.end method

.method public abstract removeX(I)V
.end method

.method public abstract setAvgSubtotal(Z)V
.end method

.method public abstract setByPosition(Z)V
.end method

.method public abstract setCount(J)V
.end method

.method public abstract setCountASubtotal(Z)V
.end method

.method public abstract setCountSubtotal(Z)V
.end method

.method public abstract setDefaultSubtotal(Z)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setField(J)V
.end method

.method public abstract setMaxSubtotal(Z)V
.end method

.method public abstract setMinSubtotal(Z)V
.end method

.method public abstract setProductSubtotal(Z)V
.end method

.method public abstract setRelative(Z)V
.end method

.method public abstract setSelected(Z)V
.end method

.method public abstract setStdDevPSubtotal(Z)V
.end method

.method public abstract setStdDevSubtotal(Z)V
.end method

.method public abstract setSumSubtotal(Z)V
.end method

.method public abstract setVarPSubtotal(Z)V
.end method

.method public abstract setVarSubtotal(Z)V
.end method

.method public abstract setXArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTIndex;)V
.end method

.method public abstract setXArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTIndex;)V
.end method

.method public abstract sizeOfXArray()I
.end method

.method public abstract unsetAvgSubtotal()V
.end method

.method public abstract unsetByPosition()V
.end method

.method public abstract unsetCount()V
.end method

.method public abstract unsetCountASubtotal()V
.end method

.method public abstract unsetCountSubtotal()V
.end method

.method public abstract unsetDefaultSubtotal()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetField()V
.end method

.method public abstract unsetMaxSubtotal()V
.end method

.method public abstract unsetMinSubtotal()V
.end method

.method public abstract unsetProductSubtotal()V
.end method

.method public abstract unsetRelative()V
.end method

.method public abstract unsetSelected()V
.end method

.method public abstract unsetStdDevPSubtotal()V
.end method

.method public abstract unsetStdDevSubtotal()V
.end method

.method public abstract unsetSumSubtotal()V
.end method

.method public abstract unsetVarPSubtotal()V
.end method

.method public abstract unsetVarSubtotal()V
.end method

.method public abstract xgetAvgSubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetByPosition()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetCount()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetCountASubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetCountSubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetDefaultSubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetField()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetMaxSubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetMinSubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetProductSubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetRelative()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSelected()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetStdDevPSubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetStdDevSubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSumSubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetVarPSubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetVarSubtotal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetAvgSubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetByPosition(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetCount(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetCountASubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetCountSubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetDefaultSubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetField(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetMaxSubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetMinSubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetProductSubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetRelative(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSelected(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetStdDevPSubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetStdDevSubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSumSubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetVarPSubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetVarSubtotal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
