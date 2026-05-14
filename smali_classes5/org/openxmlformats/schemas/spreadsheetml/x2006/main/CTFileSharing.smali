.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileSharing;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileSharing$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileSharing;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctfilesharing5c9ftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFileSharing;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getReadOnlyRecommended()Z
.end method

.method public abstract getReservationPassword()[B
.end method

.method public abstract getUserName()Ljava/lang/String;
.end method

.method public abstract isSetReadOnlyRecommended()Z
.end method

.method public abstract isSetReservationPassword()Z
.end method

.method public abstract isSetUserName()Z
.end method

.method public abstract setReadOnlyRecommended(Z)V
.end method

.method public abstract setReservationPassword([B)V
.end method

.method public abstract setUserName(Ljava/lang/String;)V
.end method

.method public abstract unsetReadOnlyRecommended()V
.end method

.method public abstract unsetReservationPassword()V
.end method

.method public abstract unsetUserName()V
.end method

.method public abstract xgetReadOnlyRecommended()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetReservationPassword()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUnsignedShortHex;
.end method

.method public abstract xgetUserName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetReadOnlyRecommended(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetReservationPassword(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STUnsignedShortHex;)V
.end method

.method public abstract xsetUserName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
