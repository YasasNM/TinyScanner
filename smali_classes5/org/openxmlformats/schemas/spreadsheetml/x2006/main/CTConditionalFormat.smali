.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTConditionalFormat;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTConditionalFormat$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTConditionalFormat;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctconditionalformat6c7ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTConditionalFormat;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewPivotAreas()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotAreas;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getPivotAreas()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotAreas;
.end method

.method public abstract getPriority()J
.end method

.method public abstract getScope()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STScope$Enum;
.end method

.method public abstract getType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STType$Enum;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetScope()Z
.end method

.method public abstract isSetType()Z
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setPivotAreas(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotAreas;)V
.end method

.method public abstract setPriority(J)V
.end method

.method public abstract setScope(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STScope$Enum;)V
.end method

.method public abstract setType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STType$Enum;)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetScope()V
.end method

.method public abstract unsetType()V
.end method

.method public abstract xgetPriority()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetScope()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STScope;
.end method

.method public abstract xgetType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STType;
.end method

.method public abstract xsetPriority(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetScope(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STScope;)V
.end method

.method public abstract xsetType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STType;)V
.end method
