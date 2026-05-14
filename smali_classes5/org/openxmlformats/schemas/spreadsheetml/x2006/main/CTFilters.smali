.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilters$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilters;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctfiltersb69atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilters;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDateGroupItem()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDateGroupItem;
.end method

.method public abstract addNewFilter()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilter;
.end method

.method public abstract getBlank()Z
.end method

.method public abstract getCalendarType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;
.end method

.method public abstract getDateGroupItemArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDateGroupItem;
.end method

.method public abstract getDateGroupItemArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDateGroupItem;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDateGroupItemList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDateGroupItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFilterArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilter;
.end method

.method public abstract getFilterArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilter;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getFilterList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilter;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewDateGroupItem(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDateGroupItem;
.end method

.method public abstract insertNewFilter(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilter;
.end method

.method public abstract isSetBlank()Z
.end method

.method public abstract isSetCalendarType()Z
.end method

.method public abstract removeDateGroupItem(I)V
.end method

.method public abstract removeFilter(I)V
.end method

.method public abstract setBlank(Z)V
.end method

.method public abstract setCalendarType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;)V
.end method

.method public abstract setDateGroupItemArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDateGroupItem;)V
.end method

.method public abstract setDateGroupItemArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDateGroupItem;)V
.end method

.method public abstract setFilterArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilter;)V
.end method

.method public abstract setFilterArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFilter;)V
.end method

.method public abstract sizeOfDateGroupItemArray()I
.end method

.method public abstract sizeOfFilterArray()I
.end method

.method public abstract unsetBlank()V
.end method

.method public abstract unsetCalendarType()V
.end method

.method public abstract xgetBlank()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetCalendarType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;
.end method

.method public abstract xsetBlank(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetCalendarType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;)V
.end method
