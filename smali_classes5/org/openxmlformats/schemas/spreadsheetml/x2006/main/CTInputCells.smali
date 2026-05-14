.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTInputCells;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTInputCells$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTInputCells;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctinputcells3470type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTInputCells;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getDeleted()Z
.end method

.method public abstract getNumFmtId()J
.end method

.method public abstract getR()Ljava/lang/String;
.end method

.method public abstract getUndone()Z
.end method

.method public abstract getVal()Ljava/lang/String;
.end method

.method public abstract isSetDeleted()Z
.end method

.method public abstract isSetNumFmtId()Z
.end method

.method public abstract isSetUndone()Z
.end method

.method public abstract setDeleted(Z)V
.end method

.method public abstract setNumFmtId(J)V
.end method

.method public abstract setR(Ljava/lang/String;)V
.end method

.method public abstract setUndone(Z)V
.end method

.method public abstract setVal(Ljava/lang/String;)V
.end method

.method public abstract unsetDeleted()V
.end method

.method public abstract unsetNumFmtId()V
.end method

.method public abstract unsetUndone()V
.end method

.method public abstract xgetDeleted()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetNumFmtId()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STNumFmtId;
.end method

.method public abstract xgetR()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCellRef;
.end method

.method public abstract xgetUndone()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetVal()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetDeleted(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetNumFmtId(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STNumFmtId;)V
.end method

.method public abstract xsetR(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCellRef;)V
.end method

.method public abstract xsetUndone(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetVal(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
