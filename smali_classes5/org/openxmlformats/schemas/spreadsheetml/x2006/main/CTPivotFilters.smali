.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilters$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilters;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpivotfilters1462type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilters;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewFilter()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilter;
.end method

.method public abstract getCount()J
.end method

.method public abstract getFilterArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilter;
.end method

.method public abstract getFilterArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilter;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getFilterList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilter;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewFilter(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilter;
.end method

.method public abstract isSetCount()Z
.end method

.method public abstract removeFilter(I)V
.end method

.method public abstract setCount(J)V
.end method

.method public abstract setFilterArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilter;)V
.end method

.method public abstract setFilterArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFilter;)V
.end method

.method public abstract sizeOfFilterArray()I
.end method

.method public abstract unsetCount()V
.end method

.method public abstract xgetCount()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetCount(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
