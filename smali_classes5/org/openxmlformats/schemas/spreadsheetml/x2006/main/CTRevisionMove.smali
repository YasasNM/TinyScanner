.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionMove;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionMove$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionMove;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctrevisionmoveef95type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionMove;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewRcc()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionCellChange;
.end method

.method public abstract addNewRfmt()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionFormatting;
.end method

.method public abstract addNewUndo()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTUndoInfo;
.end method

.method public abstract getDestination()Ljava/lang/String;
.end method

.method public abstract getRId()J
.end method

.method public abstract getRa()Z
.end method

.method public abstract getRccArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionCellChange;
.end method

.method public abstract getRccArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionCellChange;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getRccList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionCellChange;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRfmtArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionFormatting;
.end method

.method public abstract getRfmtArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionFormatting;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getRfmtList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionFormatting;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSheetId()J
.end method

.method public abstract getSource()Ljava/lang/String;
.end method

.method public abstract getSourceSheetId()J
.end method

.method public abstract getUa()Z
.end method

.method public abstract getUndoArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTUndoInfo;
.end method

.method public abstract getUndoArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTUndoInfo;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getUndoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTUndoInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewRcc(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionCellChange;
.end method

.method public abstract insertNewRfmt(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionFormatting;
.end method

.method public abstract insertNewUndo(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTUndoInfo;
.end method

.method public abstract isSetRa()Z
.end method

.method public abstract isSetSourceSheetId()Z
.end method

.method public abstract isSetUa()Z
.end method

.method public abstract removeRcc(I)V
.end method

.method public abstract removeRfmt(I)V
.end method

.method public abstract removeUndo(I)V
.end method

.method public abstract setDestination(Ljava/lang/String;)V
.end method

.method public abstract setRId(J)V
.end method

.method public abstract setRa(Z)V
.end method

.method public abstract setRccArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionCellChange;)V
.end method

.method public abstract setRccArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionCellChange;)V
.end method

.method public abstract setRfmtArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionFormatting;)V
.end method

.method public abstract setRfmtArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionFormatting;)V
.end method

.method public abstract setSheetId(J)V
.end method

.method public abstract setSource(Ljava/lang/String;)V
.end method

.method public abstract setSourceSheetId(J)V
.end method

.method public abstract setUa(Z)V
.end method

.method public abstract setUndoArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTUndoInfo;)V
.end method

.method public abstract setUndoArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTUndoInfo;)V
.end method

.method public abstract sizeOfRccArray()I
.end method

.method public abstract sizeOfRfmtArray()I
.end method

.method public abstract sizeOfUndoArray()I
.end method

.method public abstract unsetRa()V
.end method

.method public abstract unsetSourceSheetId()V
.end method

.method public abstract unsetUa()V
.end method

.method public abstract xgetDestination()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRef;
.end method

.method public abstract xgetRId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetRa()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSheetId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetSource()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRef;
.end method

.method public abstract xgetSourceSheetId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetUa()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetDestination(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRef;)V
.end method

.method public abstract xsetRId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetRa(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSheetId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetSource(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRef;)V
.end method

.method public abstract xsetSourceSheetId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetUa(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
