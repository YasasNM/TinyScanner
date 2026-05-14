.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalRow;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalRow$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalRow;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctexternalrowa22etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalRow;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCell()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalCell;
.end method

.method public abstract getCellArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalCell;
.end method

.method public abstract getCellArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalCell;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCellList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalCell;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getR()J
.end method

.method public abstract insertNewCell(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalCell;
.end method

.method public abstract removeCell(I)V
.end method

.method public abstract setCellArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalCell;)V
.end method

.method public abstract setCellArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExternalCell;)V
.end method

.method public abstract setR(J)V
.end method

.method public abstract sizeOfCellArray()I
.end method

.method public abstract xgetR()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetR(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
