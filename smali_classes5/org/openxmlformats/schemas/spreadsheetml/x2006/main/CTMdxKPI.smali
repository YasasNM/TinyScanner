.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxKPI;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxKPI$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxKPI;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctmdxkpiec6ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxKPI;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getN()J
.end method

.method public abstract getNp()J
.end method

.method public abstract getP()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;
.end method

.method public abstract setN(J)V
.end method

.method public abstract setNp(J)V
.end method

.method public abstract setP(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty$Enum;)V
.end method

.method public abstract xgetN()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetNp()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetP()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty;
.end method

.method public abstract xsetN(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetNp(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetP(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxKPIProperty;)V
.end method
