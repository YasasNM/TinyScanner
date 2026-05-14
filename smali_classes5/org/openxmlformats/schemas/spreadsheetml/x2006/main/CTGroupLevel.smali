.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroupLevel;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroupLevel$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroupLevel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctgrouplevel558etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroupLevel;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewGroups()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroups;
.end method

.method public abstract getCaption()Ljava/lang/String;
.end method

.method public abstract getCustomRollUp()Z
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getGroups()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroups;
.end method

.method public abstract getUniqueName()Ljava/lang/String;
.end method

.method public abstract getUser()Z
.end method

.method public abstract isSetCustomRollUp()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetGroups()Z
.end method

.method public abstract isSetUser()Z
.end method

.method public abstract setCaption(Ljava/lang/String;)V
.end method

.method public abstract setCustomRollUp(Z)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setGroups(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroups;)V
.end method

.method public abstract setUniqueName(Ljava/lang/String;)V
.end method

.method public abstract setUser(Z)V
.end method

.method public abstract unsetCustomRollUp()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetGroups()V
.end method

.method public abstract unsetUser()V
.end method

.method public abstract xgetCaption()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetCustomRollUp()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetUniqueName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetUser()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetCaption(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetCustomRollUp(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetUniqueName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetUser(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
