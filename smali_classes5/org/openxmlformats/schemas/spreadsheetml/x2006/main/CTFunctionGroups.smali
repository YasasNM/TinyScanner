.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFunctionGroups;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFunctionGroups$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFunctionGroups;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctfunctiongroupsbfd5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFunctionGroups;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewFunctionGroup()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFunctionGroup;
.end method

.method public abstract getBuiltInGroupCount()J
.end method

.method public abstract getFunctionGroupArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFunctionGroup;
.end method

.method public abstract getFunctionGroupArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFunctionGroup;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getFunctionGroupList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFunctionGroup;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewFunctionGroup(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFunctionGroup;
.end method

.method public abstract isSetBuiltInGroupCount()Z
.end method

.method public abstract removeFunctionGroup(I)V
.end method

.method public abstract setBuiltInGroupCount(J)V
.end method

.method public abstract setFunctionGroupArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFunctionGroup;)V
.end method

.method public abstract setFunctionGroupArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTFunctionGroup;)V
.end method

.method public abstract sizeOfFunctionGroupArray()I
.end method

.method public abstract unsetBuiltInGroupCount()V
.end method

.method public abstract xgetBuiltInGroupCount()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetBuiltInGroupCount(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
