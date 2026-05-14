.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTupleCache;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTupleCache$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTupleCache;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttuplecache39a3type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTupleCache;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewEntries()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPCDSDTCEntries;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewQueryCache()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryCache;
.end method

.method public abstract addNewServerFormats()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormats;
.end method

.method public abstract addNewSets()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSets;
.end method

.method public abstract getEntries()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPCDSDTCEntries;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getQueryCache()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryCache;
.end method

.method public abstract getServerFormats()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormats;
.end method

.method public abstract getSets()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSets;
.end method

.method public abstract isSetEntries()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetQueryCache()Z
.end method

.method public abstract isSetServerFormats()Z
.end method

.method public abstract isSetSets()Z
.end method

.method public abstract setEntries(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPCDSDTCEntries;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setQueryCache(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTQueryCache;)V
.end method

.method public abstract setServerFormats(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormats;)V
.end method

.method public abstract setSets(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSets;)V
.end method

.method public abstract unsetEntries()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetQueryCache()V
.end method

.method public abstract unsetServerFormats()V
.end method

.method public abstract unsetSets()V
.end method
