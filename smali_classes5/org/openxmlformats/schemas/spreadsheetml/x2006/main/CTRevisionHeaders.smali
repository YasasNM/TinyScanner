.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeaders;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeaders$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeaders;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctrevisionheadersdecatype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeaders;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewHeader()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeader;
.end method

.method public abstract getDiskRevisions()Z
.end method

.method public abstract getExclusive()Z
.end method

.method public abstract getGuid()Ljava/lang/String;
.end method

.method public abstract getHeaderArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeader;
.end method

.method public abstract getHeaderArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeader;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getHeaderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeader;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHistory()Z
.end method

.method public abstract getKeepChangeHistory()Z
.end method

.method public abstract getLastGuid()Ljava/lang/String;
.end method

.method public abstract getPreserveHistory()J
.end method

.method public abstract getProtected()Z
.end method

.method public abstract getRevisionId()J
.end method

.method public abstract getShared()Z
.end method

.method public abstract getTrackRevisions()Z
.end method

.method public abstract getVersion()I
.end method

.method public abstract insertNewHeader(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeader;
.end method

.method public abstract isSetDiskRevisions()Z
.end method

.method public abstract isSetExclusive()Z
.end method

.method public abstract isSetHistory()Z
.end method

.method public abstract isSetKeepChangeHistory()Z
.end method

.method public abstract isSetLastGuid()Z
.end method

.method public abstract isSetPreserveHistory()Z
.end method

.method public abstract isSetProtected()Z
.end method

.method public abstract isSetRevisionId()Z
.end method

.method public abstract isSetShared()Z
.end method

.method public abstract isSetTrackRevisions()Z
.end method

.method public abstract isSetVersion()Z
.end method

.method public abstract removeHeader(I)V
.end method

.method public abstract setDiskRevisions(Z)V
.end method

.method public abstract setExclusive(Z)V
.end method

.method public abstract setGuid(Ljava/lang/String;)V
.end method

.method public abstract setHeaderArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeader;)V
.end method

.method public abstract setHeaderArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeader;)V
.end method

.method public abstract setHistory(Z)V
.end method

.method public abstract setKeepChangeHistory(Z)V
.end method

.method public abstract setLastGuid(Ljava/lang/String;)V
.end method

.method public abstract setPreserveHistory(J)V
.end method

.method public abstract setProtected(Z)V
.end method

.method public abstract setRevisionId(J)V
.end method

.method public abstract setShared(Z)V
.end method

.method public abstract setTrackRevisions(Z)V
.end method

.method public abstract setVersion(I)V
.end method

.method public abstract sizeOfHeaderArray()I
.end method

.method public abstract unsetDiskRevisions()V
.end method

.method public abstract unsetExclusive()V
.end method

.method public abstract unsetHistory()V
.end method

.method public abstract unsetKeepChangeHistory()V
.end method

.method public abstract unsetLastGuid()V
.end method

.method public abstract unsetPreserveHistory()V
.end method

.method public abstract unsetProtected()V
.end method

.method public abstract unsetRevisionId()V
.end method

.method public abstract unsetShared()V
.end method

.method public abstract unsetTrackRevisions()V
.end method

.method public abstract unsetVersion()V
.end method

.method public abstract xgetDiskRevisions()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetExclusive()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetGuid()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGuid;
.end method

.method public abstract xgetHistory()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetKeepChangeHistory()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetLastGuid()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGuid;
.end method

.method public abstract xgetPreserveHistory()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetProtected()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetRevisionId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetShared()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetTrackRevisions()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetVersion()Lorg/apache/xmlbeans/XmlInt;
.end method

.method public abstract xsetDiskRevisions(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetExclusive(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetGuid(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGuid;)V
.end method

.method public abstract xsetHistory(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetKeepChangeHistory(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetLastGuid(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGuid;)V
.end method

.method public abstract xsetPreserveHistory(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetProtected(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetRevisionId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetShared(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetTrackRevisions(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetVersion(Lorg/apache/xmlbeans/XmlInt;)V
.end method
