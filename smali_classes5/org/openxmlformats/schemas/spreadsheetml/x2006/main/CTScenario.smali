.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenario;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenario$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenario;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctscenariofe59type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenario;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewInputCells()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTInputCells;
.end method

.method public abstract getComment()Ljava/lang/String;
.end method

.method public abstract getCount()J
.end method

.method public abstract getHidden()Z
.end method

.method public abstract getInputCellsArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTInputCells;
.end method

.method public abstract getInputCellsArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTInputCells;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getInputCellsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTInputCells;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocked()Z
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getUser()Ljava/lang/String;
.end method

.method public abstract insertNewInputCells(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTInputCells;
.end method

.method public abstract isSetComment()Z
.end method

.method public abstract isSetCount()Z
.end method

.method public abstract isSetHidden()Z
.end method

.method public abstract isSetLocked()Z
.end method

.method public abstract isSetUser()Z
.end method

.method public abstract removeInputCells(I)V
.end method

.method public abstract setComment(Ljava/lang/String;)V
.end method

.method public abstract setCount(J)V
.end method

.method public abstract setHidden(Z)V
.end method

.method public abstract setInputCellsArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTInputCells;)V
.end method

.method public abstract setInputCellsArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTInputCells;)V
.end method

.method public abstract setLocked(Z)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setUser(Ljava/lang/String;)V
.end method

.method public abstract sizeOfInputCellsArray()I
.end method

.method public abstract unsetComment()V
.end method

.method public abstract unsetCount()V
.end method

.method public abstract unsetHidden()V
.end method

.method public abstract unsetLocked()V
.end method

.method public abstract unsetUser()V
.end method

.method public abstract xgetComment()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetCount()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetHidden()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetLocked()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetUser()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetComment(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetCount(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetHidden(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetLocked(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetUser(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
