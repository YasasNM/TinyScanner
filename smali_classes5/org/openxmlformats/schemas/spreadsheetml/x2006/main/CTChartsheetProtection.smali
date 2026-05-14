.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartsheetProtection;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartsheetProtection$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartsheetProtection;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctchartsheetprotection3cc3type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTChartsheetProtection;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getContent()Z
.end method

.method public abstract getObjects()Z
.end method

.method public abstract getPassword()[B
.end method

.method public abstract isSetContent()Z
.end method

.method public abstract isSetObjects()Z
.end method

.method public abstract isSetPassword()Z
.end method

.method public abstract setContent(Z)V
.end method

.method public abstract setObjects(Z)V
.end method

.method public abstract setPassword([B)V
.end method

.method public abstract unsetContent()V
.end method

.method public abstract unsetObjects()V
.end method

.method public abstract unsetPassword()V
.end method

.method public abstract xgetContent()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetObjects()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetPassword()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUnsignedShortHex;
.end method

.method public abstract xsetContent(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetObjects(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetPassword(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUnsignedShortHex;)V
.end method
