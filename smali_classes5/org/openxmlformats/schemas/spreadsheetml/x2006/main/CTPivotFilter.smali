.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilter$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpivotfilter22b9type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilter;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewAutoFilter()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTAutoFilter;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getAutoFilter()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTAutoFilter;
.end method

.method public abstract getDescription()Ljava/lang/String;
.end method

.method public abstract getEvalOrder()I
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getFld()J
.end method

.method public abstract getIMeasureFld()J
.end method

.method public abstract getIMeasureHier()J
.end method

.method public abstract getId()J
.end method

.method public abstract getMpFld()J
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getStringValue1()Ljava/lang/String;
.end method

.method public abstract getStringValue2()Ljava/lang/String;
.end method

.method public abstract getType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPivotFilterType$Enum;
.end method

.method public abstract isSetDescription()Z
.end method

.method public abstract isSetEvalOrder()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetIMeasureFld()Z
.end method

.method public abstract isSetIMeasureHier()Z
.end method

.method public abstract isSetMpFld()Z
.end method

.method public abstract isSetName()Z
.end method

.method public abstract isSetStringValue1()Z
.end method

.method public abstract isSetStringValue2()Z
.end method

.method public abstract setAutoFilter(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTAutoFilter;)V
.end method

.method public abstract setDescription(Ljava/lang/String;)V
.end method

.method public abstract setEvalOrder(I)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setFld(J)V
.end method

.method public abstract setIMeasureFld(J)V
.end method

.method public abstract setIMeasureHier(J)V
.end method

.method public abstract setId(J)V
.end method

.method public abstract setMpFld(J)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setStringValue1(Ljava/lang/String;)V
.end method

.method public abstract setStringValue2(Ljava/lang/String;)V
.end method

.method public abstract setType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPivotFilterType$Enum;)V
.end method

.method public abstract unsetDescription()V
.end method

.method public abstract unsetEvalOrder()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetIMeasureFld()V
.end method

.method public abstract unsetIMeasureHier()V
.end method

.method public abstract unsetMpFld()V
.end method

.method public abstract unsetName()V
.end method

.method public abstract unsetStringValue1()V
.end method

.method public abstract unsetStringValue2()V
.end method

.method public abstract xgetDescription()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetEvalOrder()Lorg/apache/xmlbeans/XmlInt;
.end method

.method public abstract xgetFld()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetIMeasureFld()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetIMeasureHier()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetMpFld()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetStringValue1()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetStringValue2()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPivotFilterType;
.end method

.method public abstract xsetDescription(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetEvalOrder(Lorg/apache/xmlbeans/XmlInt;)V
.end method

.method public abstract xsetFld(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetIMeasureFld(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetIMeasureHier(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetMpFld(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetStringValue1(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetStringValue2(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPivotFilterType;)V
.end method
