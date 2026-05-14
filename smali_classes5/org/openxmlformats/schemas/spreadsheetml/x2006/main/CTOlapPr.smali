.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTOlapPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTOlapPr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTOlapPr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctolappr0c77type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTOlapPr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getLocal()Z
.end method

.method public abstract getLocalConnection()Ljava/lang/String;
.end method

.method public abstract getLocalRefresh()Z
.end method

.method public abstract getRowDrillCount()J
.end method

.method public abstract getSendLocale()Z
.end method

.method public abstract getServerFill()Z
.end method

.method public abstract getServerFont()Z
.end method

.method public abstract getServerFontColor()Z
.end method

.method public abstract getServerNumberFormat()Z
.end method

.method public abstract isSetLocal()Z
.end method

.method public abstract isSetLocalConnection()Z
.end method

.method public abstract isSetLocalRefresh()Z
.end method

.method public abstract isSetRowDrillCount()Z
.end method

.method public abstract isSetSendLocale()Z
.end method

.method public abstract isSetServerFill()Z
.end method

.method public abstract isSetServerFont()Z
.end method

.method public abstract isSetServerFontColor()Z
.end method

.method public abstract isSetServerNumberFormat()Z
.end method

.method public abstract setLocal(Z)V
.end method

.method public abstract setLocalConnection(Ljava/lang/String;)V
.end method

.method public abstract setLocalRefresh(Z)V
.end method

.method public abstract setRowDrillCount(J)V
.end method

.method public abstract setSendLocale(Z)V
.end method

.method public abstract setServerFill(Z)V
.end method

.method public abstract setServerFont(Z)V
.end method

.method public abstract setServerFontColor(Z)V
.end method

.method public abstract setServerNumberFormat(Z)V
.end method

.method public abstract unsetLocal()V
.end method

.method public abstract unsetLocalConnection()V
.end method

.method public abstract unsetLocalRefresh()V
.end method

.method public abstract unsetRowDrillCount()V
.end method

.method public abstract unsetSendLocale()V
.end method

.method public abstract unsetServerFill()V
.end method

.method public abstract unsetServerFont()V
.end method

.method public abstract unsetServerFontColor()V
.end method

.method public abstract unsetServerNumberFormat()V
.end method

.method public abstract xgetLocal()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetLocalConnection()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetLocalRefresh()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetRowDrillCount()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetSendLocale()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetServerFill()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetServerFont()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetServerFontColor()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetServerNumberFormat()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetLocal(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetLocalConnection(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetLocalRefresh(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetRowDrillCount(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetSendLocale(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetServerFill(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetServerFont(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetServerFontColor(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetServerNumberFormat(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
