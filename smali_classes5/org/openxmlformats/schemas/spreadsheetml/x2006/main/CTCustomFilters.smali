.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilters$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilters;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcustomfilters58e9type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilters;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCustomFilter()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;
.end method

.method public abstract getAnd()Z
.end method

.method public abstract getCustomFilterArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;
.end method

.method public abstract getCustomFilterArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCustomFilterList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewCustomFilter(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;
.end method

.method public abstract isSetAnd()Z
.end method

.method public abstract removeCustomFilter(I)V
.end method

.method public abstract setAnd(Z)V
.end method

.method public abstract setCustomFilterArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;)V
.end method

.method public abstract setCustomFilterArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;)V
.end method

.method public abstract sizeOfCustomFilterArray()I
.end method

.method public abstract unsetAnd()V
.end method

.method public abstract xgetAnd()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetAnd(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
