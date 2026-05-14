.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopic;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopic$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopic;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctvoltopic23e5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopic;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewStp()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract addNewTr()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopicRef;
.end method

.method public abstract addStp(Ljava/lang/String;)V
.end method

.method public abstract getStpArray(I)Ljava/lang/String;
.end method

.method public abstract getStpArray()[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getStpList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getT()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STVolValueType$Enum;
.end method

.method public abstract getTrArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopicRef;
.end method

.method public abstract getTrArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopicRef;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTrList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopicRef;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getV()Ljava/lang/String;
.end method

.method public abstract insertNewStp(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract insertNewTr(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopicRef;
.end method

.method public abstract insertStp(ILjava/lang/String;)V
.end method

.method public abstract isSetT()Z
.end method

.method public abstract removeStp(I)V
.end method

.method public abstract removeTr(I)V
.end method

.method public abstract setStpArray(ILjava/lang/String;)V
.end method

.method public abstract setStpArray([Ljava/lang/String;)V
.end method

.method public abstract setT(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STVolValueType$Enum;)V
.end method

.method public abstract setTrArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopicRef;)V
.end method

.method public abstract setTrArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTopicRef;)V
.end method

.method public abstract setV(Ljava/lang/String;)V
.end method

.method public abstract sizeOfStpArray()I
.end method

.method public abstract sizeOfTrArray()I
.end method

.method public abstract unsetT()V
.end method

.method public abstract xgetStpArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetStpArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract xgetStpList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;",
            ">;"
        }
    .end annotation
.end method

.method public abstract xgetT()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STVolValueType;
.end method

.method public abstract xgetV()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetStpArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetStpArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetT(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STVolValueType;)V
.end method

.method public abstract xsetV(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
