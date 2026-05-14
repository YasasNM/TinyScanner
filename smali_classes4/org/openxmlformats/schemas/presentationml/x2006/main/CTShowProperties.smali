.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowProperties;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowProperties$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctshowproperties7555type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowProperties;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBrowse()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowInfoBrowse;
.end method

.method public abstract addNewCustShow()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShowId;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewKiosk()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowInfoKiosk;
.end method

.method public abstract addNewPenClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;
.end method

.method public abstract addNewPresent()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;
.end method

.method public abstract addNewSldAll()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;
.end method

.method public abstract addNewSldRg()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTIndexRange;
.end method

.method public abstract getBrowse()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowInfoBrowse;
.end method

.method public abstract getCustShow()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShowId;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract getKiosk()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowInfoKiosk;
.end method

.method public abstract getLoop()Z
.end method

.method public abstract getPenClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;
.end method

.method public abstract getPresent()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;
.end method

.method public abstract getShowAnimation()Z
.end method

.method public abstract getShowNarration()Z
.end method

.method public abstract getSldAll()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;
.end method

.method public abstract getSldRg()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTIndexRange;
.end method

.method public abstract getUseTimings()Z
.end method

.method public abstract isSetBrowse()Z
.end method

.method public abstract isSetCustShow()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetKiosk()Z
.end method

.method public abstract isSetLoop()Z
.end method

.method public abstract isSetPenClr()Z
.end method

.method public abstract isSetPresent()Z
.end method

.method public abstract isSetShowAnimation()Z
.end method

.method public abstract isSetShowNarration()Z
.end method

.method public abstract isSetSldAll()Z
.end method

.method public abstract isSetSldRg()Z
.end method

.method public abstract isSetUseTimings()Z
.end method

.method public abstract setBrowse(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowInfoBrowse;)V
.end method

.method public abstract setCustShow(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCustomShowId;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setKiosk(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShowInfoKiosk;)V
.end method

.method public abstract setLoop(Z)V
.end method

.method public abstract setPenClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V
.end method

.method public abstract setPresent(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;)V
.end method

.method public abstract setShowAnimation(Z)V
.end method

.method public abstract setShowNarration(Z)V
.end method

.method public abstract setSldAll(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTEmpty;)V
.end method

.method public abstract setSldRg(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTIndexRange;)V
.end method

.method public abstract setUseTimings(Z)V
.end method

.method public abstract unsetBrowse()V
.end method

.method public abstract unsetCustShow()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetKiosk()V
.end method

.method public abstract unsetLoop()V
.end method

.method public abstract unsetPenClr()V
.end method

.method public abstract unsetPresent()V
.end method

.method public abstract unsetShowAnimation()V
.end method

.method public abstract unsetShowNarration()V
.end method

.method public abstract unsetSldAll()V
.end method

.method public abstract unsetSldRg()V
.end method

.method public abstract unsetUseTimings()V
.end method

.method public abstract xgetLoop()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetShowAnimation()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetShowNarration()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetUseTimings()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetLoop(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetShowAnimation(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetShowNarration(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetUseTimings(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
