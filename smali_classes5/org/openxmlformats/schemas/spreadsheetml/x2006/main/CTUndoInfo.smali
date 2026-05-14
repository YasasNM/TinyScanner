.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTUndoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTUndoInfo$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTUndoInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctundoinfo5bfbtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTUndoInfo;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getArray()Z
.end method

.method public abstract getCs()Z
.end method

.method public abstract getDn()Ljava/lang/String;
.end method

.method public abstract getDr()Ljava/lang/String;
.end method

.method public abstract getExp()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;
.end method

.method public abstract getIndex()J
.end method

.method public abstract getNf()Z
.end method

.method public abstract getR()Ljava/lang/String;
.end method

.method public abstract getRef3D()Z
.end method

.method public abstract getSId()J
.end method

.method public abstract getV()Z
.end method

.method public abstract isSetArray()Z
.end method

.method public abstract isSetCs()Z
.end method

.method public abstract isSetDn()Z
.end method

.method public abstract isSetNf()Z
.end method

.method public abstract isSetR()Z
.end method

.method public abstract isSetRef3D()Z
.end method

.method public abstract isSetSId()Z
.end method

.method public abstract isSetV()Z
.end method

.method public abstract setArray(Z)V
.end method

.method public abstract setCs(Z)V
.end method

.method public abstract setDn(Ljava/lang/String;)V
.end method

.method public abstract setDr(Ljava/lang/String;)V
.end method

.method public abstract setExp(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression$Enum;)V
.end method

.method public abstract setIndex(J)V
.end method

.method public abstract setNf(Z)V
.end method

.method public abstract setR(Ljava/lang/String;)V
.end method

.method public abstract setRef3D(Z)V
.end method

.method public abstract setSId(J)V
.end method

.method public abstract setV(Z)V
.end method

.method public abstract unsetArray()V
.end method

.method public abstract unsetCs()V
.end method

.method public abstract unsetDn()V
.end method

.method public abstract unsetNf()V
.end method

.method public abstract unsetR()V
.end method

.method public abstract unsetRef3D()V
.end method

.method public abstract unsetSId()V
.end method

.method public abstract unsetV()V
.end method

.method public abstract xgetArray()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetCs()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetDn()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetDr()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRefA;
.end method

.method public abstract xgetExp()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression;
.end method

.method public abstract xgetIndex()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetNf()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetR()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCellRef;
.end method

.method public abstract xgetRef3D()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetV()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetArray(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetCs(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetDn(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetDr(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRefA;)V
.end method

.method public abstract xsetExp(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFormulaExpression;)V
.end method

.method public abstract xsetIndex(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetNf(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetR(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCellRef;)V
.end method

.method public abstract xsetRef3D(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetV(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
