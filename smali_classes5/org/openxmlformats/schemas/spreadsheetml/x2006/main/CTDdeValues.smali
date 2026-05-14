.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValues;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValues$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValues;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctddevalues8e46type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValues;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewValue()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;
.end method

.method public abstract getCols()J
.end method

.method public abstract getRows()J
.end method

.method public abstract getValueArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;
.end method

.method public abstract getValueArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getValueList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewValue(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;
.end method

.method public abstract isSetCols()Z
.end method

.method public abstract isSetRows()Z
.end method

.method public abstract removeValue(I)V
.end method

.method public abstract setCols(J)V
.end method

.method public abstract setRows(J)V
.end method

.method public abstract setValueArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;)V
.end method

.method public abstract setValueArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;)V
.end method

.method public abstract sizeOfValueArray()I
.end method

.method public abstract unsetCols()V
.end method

.method public abstract unsetRows()V
.end method

.method public abstract xgetCols()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetRows()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetCols(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetRows(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
