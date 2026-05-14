.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedMember;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedMember$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedMember;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcalculatedmember9dc1type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedMember;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getHierarchy()Ljava/lang/String;
.end method

.method public abstract getMdx()Ljava/lang/String;
.end method

.method public abstract getMemberName()Ljava/lang/String;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getParent()Ljava/lang/String;
.end method

.method public abstract getSet()Z
.end method

.method public abstract getSolveOrder()I
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetHierarchy()Z
.end method

.method public abstract isSetMemberName()Z
.end method

.method public abstract isSetParent()Z
.end method

.method public abstract isSetSet()Z
.end method

.method public abstract isSetSolveOrder()Z
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setHierarchy(Ljava/lang/String;)V
.end method

.method public abstract setMdx(Ljava/lang/String;)V
.end method

.method public abstract setMemberName(Ljava/lang/String;)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setParent(Ljava/lang/String;)V
.end method

.method public abstract setSet(Z)V
.end method

.method public abstract setSolveOrder(I)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetHierarchy()V
.end method

.method public abstract unsetMemberName()V
.end method

.method public abstract unsetParent()V
.end method

.method public abstract unsetSet()V
.end method

.method public abstract unsetSolveOrder()V
.end method

.method public abstract xgetHierarchy()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetMdx()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetMemberName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetParent()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetSet()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSolveOrder()Lorg/apache/xmlbeans/XmlInt;
.end method

.method public abstract xsetHierarchy(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetMdx(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetMemberName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetParent(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetSet(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSolveOrder(Lorg/apache/xmlbeans/XmlInt;)V
.end method
