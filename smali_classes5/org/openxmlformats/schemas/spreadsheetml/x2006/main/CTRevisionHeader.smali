.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeader;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeader$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeader;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctrevisionheader6b51type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionHeader;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewReviewedList()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTReviewedRevisions;
.end method

.method public abstract addNewSheetIdMap()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetIdMap;
.end method

.method public abstract getDateTime()Ljava/util/Calendar;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getGuid()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getMaxRId()J
.end method

.method public abstract getMaxSheetId()J
.end method

.method public abstract getMinRId()J
.end method

.method public abstract getReviewedList()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTReviewedRevisions;
.end method

.method public abstract getSheetIdMap()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetIdMap;
.end method

.method public abstract getUserName()Ljava/lang/String;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetMaxRId()Z
.end method

.method public abstract isSetMinRId()Z
.end method

.method public abstract isSetReviewedList()Z
.end method

.method public abstract setDateTime(Ljava/util/Calendar;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setGuid(Ljava/lang/String;)V
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract setMaxRId(J)V
.end method

.method public abstract setMaxSheetId(J)V
.end method

.method public abstract setMinRId(J)V
.end method

.method public abstract setReviewedList(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTReviewedRevisions;)V
.end method

.method public abstract setSheetIdMap(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTSheetIdMap;)V
.end method

.method public abstract setUserName(Ljava/lang/String;)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetMaxRId()V
.end method

.method public abstract unsetMinRId()V
.end method

.method public abstract unsetReviewedList()V
.end method

.method public abstract xgetDateTime()Lorg/apache/xmlbeans/XmlDateTime;
.end method

.method public abstract xgetGuid()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGuid;
.end method

.method public abstract xgetId()Lorg/openxmlformats/schemas/officeDocument/x2006/relationships/STRelationshipId;
.end method

.method public abstract xgetMaxRId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetMaxSheetId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetMinRId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetUserName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetDateTime(Lorg/apache/xmlbeans/XmlDateTime;)V
.end method

.method public abstract xsetGuid(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGuid;)V
.end method

.method public abstract xsetId(Lorg/openxmlformats/schemas/officeDocument/x2006/relationships/STRelationshipId;)V
.end method

.method public abstract xsetMaxRId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetMaxSheetId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetMinRId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetUserName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
