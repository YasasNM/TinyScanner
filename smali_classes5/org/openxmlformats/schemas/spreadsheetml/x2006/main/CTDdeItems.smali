.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItems;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItems$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItems;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctddeitemse1e4type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItems;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDdeItem()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItem;
.end method

.method public abstract getDdeItemArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItem;
.end method

.method public abstract getDdeItemArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItem;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDdeItemList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewDdeItem(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItem;
.end method

.method public abstract removeDdeItem(I)V
.end method

.method public abstract setDdeItemArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItem;)V
.end method

.method public abstract setDdeItemArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeItem;)V
.end method

.method public abstract sizeOfDdeItemArray()I
.end method
