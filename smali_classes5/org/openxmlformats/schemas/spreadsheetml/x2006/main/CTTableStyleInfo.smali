.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleInfo$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttablestyleinfo499atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableStyleInfo;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getShowColumnStripes()Z
.end method

.method public abstract getShowFirstColumn()Z
.end method

.method public abstract getShowLastColumn()Z
.end method

.method public abstract getShowRowStripes()Z
.end method

.method public abstract isSetName()Z
.end method

.method public abstract isSetShowColumnStripes()Z
.end method

.method public abstract isSetShowFirstColumn()Z
.end method

.method public abstract isSetShowLastColumn()Z
.end method

.method public abstract isSetShowRowStripes()Z
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setShowColumnStripes(Z)V
.end method

.method public abstract setShowFirstColumn(Z)V
.end method

.method public abstract setShowLastColumn(Z)V
.end method

.method public abstract setShowRowStripes(Z)V
.end method

.method public abstract unsetName()V
.end method

.method public abstract unsetShowColumnStripes()V
.end method

.method public abstract unsetShowFirstColumn()V
.end method

.method public abstract unsetShowLastColumn()V
.end method

.method public abstract unsetShowRowStripes()V
.end method

.method public abstract xgetName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetShowColumnStripes()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetShowFirstColumn()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetShowLastColumn()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetShowRowStripes()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetShowColumnStripes(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetShowFirstColumn(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetShowLastColumn(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetShowRowStripes(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
