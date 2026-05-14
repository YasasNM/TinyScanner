.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTypes;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTypes$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTypes;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctvoltypes1eaftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolTypes;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewVolType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolType;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;
.end method

.method public abstract getVolTypeArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolType;
.end method

.method public abstract getVolTypeArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getVolTypeList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewVolType(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolType;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract removeVolType(I)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setVolTypeArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolType;)V
.end method

.method public abstract setVolTypeArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTVolType;)V
.end method

.method public abstract sizeOfVolTypeArray()I
.end method

.method public abstract unsetExtLst()V
.end method
