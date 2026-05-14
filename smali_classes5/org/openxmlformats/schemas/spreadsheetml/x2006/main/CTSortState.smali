.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortState;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortState$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctsortstatea372type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortState;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewSortCondition()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortCondition;
.end method

.method public abstract getCaseSensitive()Z
.end method

.method public abstract getColumnSort()Z
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getRef()Ljava/lang/String;
.end method

.method public abstract getSortConditionArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortCondition;
.end method

.method public abstract getSortConditionArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortCondition;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSortConditionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortCondition;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSortMethod()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortMethod$Enum;
.end method

.method public abstract insertNewSortCondition(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortCondition;
.end method

.method public abstract isSetCaseSensitive()Z
.end method

.method public abstract isSetColumnSort()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetSortMethod()Z
.end method

.method public abstract removeSortCondition(I)V
.end method

.method public abstract setCaseSensitive(Z)V
.end method

.method public abstract setColumnSort(Z)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setRef(Ljava/lang/String;)V
.end method

.method public abstract setSortConditionArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortCondition;)V
.end method

.method public abstract setSortConditionArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSortCondition;)V
.end method

.method public abstract setSortMethod(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortMethod$Enum;)V
.end method

.method public abstract sizeOfSortConditionArray()I
.end method

.method public abstract unsetCaseSensitive()V
.end method

.method public abstract unsetColumnSort()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetSortMethod()V
.end method

.method public abstract xgetCaseSensitive()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetColumnSort()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetRef()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRef;
.end method

.method public abstract xgetSortMethod()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortMethod;
.end method

.method public abstract xsetCaseSensitive(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetColumnSort(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetRef(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRef;)V
.end method

.method public abstract xsetSortMethod(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortMethod;)V
.end method
