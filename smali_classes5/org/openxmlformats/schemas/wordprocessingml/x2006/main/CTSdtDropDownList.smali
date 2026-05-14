.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtDropDownList;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtDropDownList$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtDropDownList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctsdtdropdownlist5880type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtDropDownList;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewListItem()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtListItem;
.end method

.method public abstract getLastValue()Ljava/lang/String;
.end method

.method public abstract getListItemArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtListItem;
.end method

.method public abstract getListItemArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtListItem;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getListItemList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtListItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewListItem(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtListItem;
.end method

.method public abstract isSetLastValue()Z
.end method

.method public abstract removeListItem(I)V
.end method

.method public abstract setLastValue(Ljava/lang/String;)V
.end method

.method public abstract setListItemArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtListItem;)V
.end method

.method public abstract setListItemArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtListItem;)V
.end method

.method public abstract sizeOfListItemArray()I
.end method

.method public abstract unsetLastValue()V
.end method

.method public abstract xgetLastValue()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STString;
.end method

.method public abstract xsetLastValue(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STString;)V
.end method
