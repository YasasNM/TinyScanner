.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxSet;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxSet$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxSet;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctmdxset03aatype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxSet;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewN()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMetadataStringIndex;
.end method

.method public abstract getC()J
.end method

.method public abstract getNArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMetadataStringIndex;
.end method

.method public abstract getNArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMetadataStringIndex;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getNList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMetadataStringIndex;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNs()J
.end method

.method public abstract getO()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;
.end method

.method public abstract insertNewN(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMetadataStringIndex;
.end method

.method public abstract isSetC()Z
.end method

.method public abstract isSetO()Z
.end method

.method public abstract removeN(I)V
.end method

.method public abstract setC(J)V
.end method

.method public abstract setNArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMetadataStringIndex;)V
.end method

.method public abstract setNArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMetadataStringIndex;)V
.end method

.method public abstract setNs(J)V
.end method

.method public abstract setO(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder$Enum;)V
.end method

.method public abstract sizeOfNArray()I
.end method

.method public abstract unsetC()V
.end method

.method public abstract unsetO()V
.end method

.method public abstract xgetC()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetNs()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetO()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;
.end method

.method public abstract xsetC(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetNs(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetO(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxSetOrder;)V
.end method
