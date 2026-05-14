.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFieldGroup;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFieldGroup$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFieldGroup;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctfieldgroupe2eetype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFieldGroup;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDiscretePr()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDiscretePr;
.end method

.method public abstract addNewGroupItems()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroupItems;
.end method

.method public abstract addNewRangePr()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRangePr;
.end method

.method public abstract getBase()J
.end method

.method public abstract getDiscretePr()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDiscretePr;
.end method

.method public abstract getGroupItems()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroupItems;
.end method

.method public abstract getPar()J
.end method

.method public abstract getRangePr()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRangePr;
.end method

.method public abstract isSetBase()Z
.end method

.method public abstract isSetDiscretePr()Z
.end method

.method public abstract isSetGroupItems()Z
.end method

.method public abstract isSetPar()Z
.end method

.method public abstract isSetRangePr()Z
.end method

.method public abstract setBase(J)V
.end method

.method public abstract setDiscretePr(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDiscretePr;)V
.end method

.method public abstract setGroupItems(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTGroupItems;)V
.end method

.method public abstract setPar(J)V
.end method

.method public abstract setRangePr(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRangePr;)V
.end method

.method public abstract unsetBase()V
.end method

.method public abstract unsetDiscretePr()V
.end method

.method public abstract unsetGroupItems()V
.end method

.method public abstract unsetPar()V
.end method

.method public abstract unsetRangePr()V
.end method

.method public abstract xgetBase()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetPar()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetBase(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetPar(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
