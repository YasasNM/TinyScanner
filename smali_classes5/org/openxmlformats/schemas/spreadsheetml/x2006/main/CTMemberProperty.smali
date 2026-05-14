.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMemberProperty;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMemberProperty$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMemberProperty;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctmemberpropertyd0d8type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMemberProperty;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getField()J
.end method

.method public abstract getLevel()J
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNameLen()J
.end method

.method public abstract getPLen()J
.end method

.method public abstract getPPos()J
.end method

.method public abstract getShowAsCaption()Z
.end method

.method public abstract getShowCell()Z
.end method

.method public abstract getShowTip()Z
.end method

.method public abstract isSetLevel()Z
.end method

.method public abstract isSetName()Z
.end method

.method public abstract isSetNameLen()Z
.end method

.method public abstract isSetPLen()Z
.end method

.method public abstract isSetPPos()Z
.end method

.method public abstract isSetShowAsCaption()Z
.end method

.method public abstract isSetShowCell()Z
.end method

.method public abstract isSetShowTip()Z
.end method

.method public abstract setField(J)V
.end method

.method public abstract setLevel(J)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setNameLen(J)V
.end method

.method public abstract setPLen(J)V
.end method

.method public abstract setPPos(J)V
.end method

.method public abstract setShowAsCaption(Z)V
.end method

.method public abstract setShowCell(Z)V
.end method

.method public abstract setShowTip(Z)V
.end method

.method public abstract unsetLevel()V
.end method

.method public abstract unsetName()V
.end method

.method public abstract unsetNameLen()V
.end method

.method public abstract unsetPLen()V
.end method

.method public abstract unsetPPos()V
.end method

.method public abstract unsetShowAsCaption()V
.end method

.method public abstract unsetShowCell()V
.end method

.method public abstract unsetShowTip()V
.end method

.method public abstract xgetField()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetLevel()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetNameLen()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetPLen()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetPPos()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetShowAsCaption()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetShowCell()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetShowTip()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetField(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetLevel(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetNameLen(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetPLen(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetPPos(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetShowAsCaption(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetShowCell(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetShowTip(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
