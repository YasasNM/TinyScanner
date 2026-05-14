.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTag;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTag$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTag;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcellsmarttag931ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTag;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCellSmartTagPr()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTagPr;
.end method

.method public abstract getCellSmartTagPrArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTagPr;
.end method

.method public abstract getCellSmartTagPrArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTagPr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCellSmartTagPrList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTagPr;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeleted()Z
.end method

.method public abstract getType()J
.end method

.method public abstract getXmlBased()Z
.end method

.method public abstract insertNewCellSmartTagPr(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTagPr;
.end method

.method public abstract isSetDeleted()Z
.end method

.method public abstract isSetXmlBased()Z
.end method

.method public abstract removeCellSmartTagPr(I)V
.end method

.method public abstract setCellSmartTagPrArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTagPr;)V
.end method

.method public abstract setCellSmartTagPrArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCellSmartTagPr;)V
.end method

.method public abstract setDeleted(Z)V
.end method

.method public abstract setType(J)V
.end method

.method public abstract setXmlBased(Z)V
.end method

.method public abstract sizeOfCellSmartTagPrArray()I
.end method

.method public abstract unsetDeleted()V
.end method

.method public abstract unsetXmlBased()V
.end method

.method public abstract xgetDeleted()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetType()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetXmlBased()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetDeleted(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetType(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetXmlBased(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
