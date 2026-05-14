.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;
    }
.end annotation


# static fields
.field public static final INT_LVL_AT_ONCE:I = 0x3

.field public static final INT_LVL_ONE:I = 0x2

.field public static final INT_ONE:I = 0x1

.field public static final LVL_AT_ONCE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;

.field public static final LVL_ONE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;

.field public static final ONE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stanimationdgmonlybuildtypefbd7type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "one"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType;->ONE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;

    const-string v0, "lvlOne"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType;->LVL_ONE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;

    const-string v0, "lvlAtOnce"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType;->LVL_AT_ONCE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationDgmOnlyBuildType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
