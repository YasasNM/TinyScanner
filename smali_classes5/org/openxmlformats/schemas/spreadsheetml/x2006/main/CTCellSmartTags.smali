.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTags;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTags$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTags;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcellsmarttagsb05ftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTags;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCellSmartTag()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTag;
.end method

.method public abstract getCellSmartTagArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTag;
.end method

.method public abstract getCellSmartTagArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTag;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCellSmartTagList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTag;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getR()Ljava/lang/String;
.end method

.method public abstract insertNewCellSmartTag(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTag;
.end method

.method public abstract removeCellSmartTag(I)V
.end method

.method public abstract setCellSmartTagArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTag;)V
.end method

.method public abstract setCellSmartTagArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTag;)V
.end method

.method public abstract setR(Ljava/lang/String;)V
.end method

.method public abstract sizeOfCellSmartTagArray()I
.end method

.method public abstract xgetR()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCellRef;
.end method

.method public abstract xsetR(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCellRef;)V
.end method
