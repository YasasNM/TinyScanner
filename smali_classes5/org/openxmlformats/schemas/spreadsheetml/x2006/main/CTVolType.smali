.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolType$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctvoltype1acctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolType;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewMain()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolMain;
.end method

.method public abstract getMainArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolMain;
.end method

.method public abstract getMainArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolMain;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getMainList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolMain;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STVolDepType$Enum;
.end method

.method public abstract insertNewMain(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolMain;
.end method

.method public abstract removeMain(I)V
.end method

.method public abstract setMainArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolMain;)V
.end method

.method public abstract setMainArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolMain;)V
.end method

.method public abstract setType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STVolDepType$Enum;)V
.end method

.method public abstract sizeOfMainArray()I
.end method

.method public abstract xgetType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STVolDepType;
.end method

.method public abstract xsetType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STVolDepType;)V
.end method
