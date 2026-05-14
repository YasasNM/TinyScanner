.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLevelGroup;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLevelGroup$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLevelGroup;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctlevelgroupbf24type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLevelGroup;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewGroupMembers()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroupMembers;
.end method

.method public abstract getCaption()Ljava/lang/String;
.end method

.method public abstract getGroupMembers()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroupMembers;
.end method

.method public abstract getId()I
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getUniqueName()Ljava/lang/String;
.end method

.method public abstract getUniqueParent()Ljava/lang/String;
.end method

.method public abstract isSetId()Z
.end method

.method public abstract isSetUniqueParent()Z
.end method

.method public abstract setCaption(Ljava/lang/String;)V
.end method

.method public abstract setGroupMembers(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroupMembers;)V
.end method

.method public abstract setId(I)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setUniqueName(Ljava/lang/String;)V
.end method

.method public abstract setUniqueParent(Ljava/lang/String;)V
.end method

.method public abstract unsetId()V
.end method

.method public abstract unsetUniqueParent()V
.end method

.method public abstract xgetCaption()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetId()Lorg/apache/xmlbeans/XmlInt;
.end method

.method public abstract xgetName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetUniqueName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetUniqueParent()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetCaption(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetId(Lorg/apache/xmlbeans/XmlInt;)V
.end method

.method public abstract xsetName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetUniqueName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetUniqueParent(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
