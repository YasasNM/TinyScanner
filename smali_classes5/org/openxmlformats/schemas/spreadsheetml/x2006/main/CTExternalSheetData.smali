.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalSheetData;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalSheetData$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalSheetData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctexternalsheetdatafd3dtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalSheetData;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewRow()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalRow;
.end method

.method public abstract getRefreshError()Z
.end method

.method public abstract getRowArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalRow;
.end method

.method public abstract getRowArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalRow;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getRowList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalRow;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSheetId()J
.end method

.method public abstract insertNewRow(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalRow;
.end method

.method public abstract isSetRefreshError()Z
.end method

.method public abstract removeRow(I)V
.end method

.method public abstract setRefreshError(Z)V
.end method

.method public abstract setRowArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalRow;)V
.end method

.method public abstract setRowArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalRow;)V
.end method

.method public abstract setSheetId(J)V
.end method

.method public abstract sizeOfRowArray()I
.end method

.method public abstract unsetRefreshError()V
.end method

.method public abstract xgetRefreshError()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSheetId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetRefreshError(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSheetId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
