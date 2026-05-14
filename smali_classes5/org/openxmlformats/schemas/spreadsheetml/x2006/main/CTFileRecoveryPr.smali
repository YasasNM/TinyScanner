.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileRecoveryPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileRecoveryPr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileRecoveryPr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctfilerecoveryprf05ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileRecoveryPr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getAutoRecover()Z
.end method

.method public abstract getCrashSave()Z
.end method

.method public abstract getDataExtractLoad()Z
.end method

.method public abstract getRepairLoad()Z
.end method

.method public abstract isSetAutoRecover()Z
.end method

.method public abstract isSetCrashSave()Z
.end method

.method public abstract isSetDataExtractLoad()Z
.end method

.method public abstract isSetRepairLoad()Z
.end method

.method public abstract setAutoRecover(Z)V
.end method

.method public abstract setCrashSave(Z)V
.end method

.method public abstract setDataExtractLoad(Z)V
.end method

.method public abstract setRepairLoad(Z)V
.end method

.method public abstract unsetAutoRecover()V
.end method

.method public abstract unsetCrashSave()V
.end method

.method public abstract unsetDataExtractLoad()V
.end method

.method public abstract unsetRepairLoad()V
.end method

.method public abstract xgetAutoRecover()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetCrashSave()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetDataExtractLoad()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetRepairLoad()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetAutoRecover(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetCrashSave(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetDataExtractLoad(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetRepairLoad(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
