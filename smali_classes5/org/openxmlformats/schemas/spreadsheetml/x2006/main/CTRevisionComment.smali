.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionComment;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionComment$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionComment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctrevisioncomment6c63type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRevisionComment;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getAction()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRevisionAction$Enum;
.end method

.method public abstract getAlwaysShow()Z
.end method

.method public abstract getAuthor()Ljava/lang/String;
.end method

.method public abstract getCell()Ljava/lang/String;
.end method

.method public abstract getGuid()Ljava/lang/String;
.end method

.method public abstract getHiddenColumn()Z
.end method

.method public abstract getHiddenRow()Z
.end method

.method public abstract getNewLength()J
.end method

.method public abstract getOld()Z
.end method

.method public abstract getOldLength()J
.end method

.method public abstract getSheetId()J
.end method

.method public abstract isSetAction()Z
.end method

.method public abstract isSetAlwaysShow()Z
.end method

.method public abstract isSetHiddenColumn()Z
.end method

.method public abstract isSetHiddenRow()Z
.end method

.method public abstract isSetNewLength()Z
.end method

.method public abstract isSetOld()Z
.end method

.method public abstract isSetOldLength()Z
.end method

.method public abstract setAction(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRevisionAction$Enum;)V
.end method

.method public abstract setAlwaysShow(Z)V
.end method

.method public abstract setAuthor(Ljava/lang/String;)V
.end method

.method public abstract setCell(Ljava/lang/String;)V
.end method

.method public abstract setGuid(Ljava/lang/String;)V
.end method

.method public abstract setHiddenColumn(Z)V
.end method

.method public abstract setHiddenRow(Z)V
.end method

.method public abstract setNewLength(J)V
.end method

.method public abstract setOld(Z)V
.end method

.method public abstract setOldLength(J)V
.end method

.method public abstract setSheetId(J)V
.end method

.method public abstract unsetAction()V
.end method

.method public abstract unsetAlwaysShow()V
.end method

.method public abstract unsetHiddenColumn()V
.end method

.method public abstract unsetHiddenRow()V
.end method

.method public abstract unsetNewLength()V
.end method

.method public abstract unsetOld()V
.end method

.method public abstract unsetOldLength()V
.end method

.method public abstract xgetAction()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRevisionAction;
.end method

.method public abstract xgetAlwaysShow()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetAuthor()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetCell()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCellRef;
.end method

.method public abstract xgetGuid()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGuid;
.end method

.method public abstract xgetHiddenColumn()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetHiddenRow()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetNewLength()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetOld()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetOldLength()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetSheetId()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetAction(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRevisionAction;)V
.end method

.method public abstract xsetAlwaysShow(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetAuthor(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetCell(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCellRef;)V
.end method

.method public abstract xsetGuid(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGuid;)V
.end method

.method public abstract xsetHiddenColumn(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetHiddenRow(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetNewLength(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetOld(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetOldLength(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetSheetId(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
