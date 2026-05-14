.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;
    }
.end annotation


# static fields
.field public static final AROUND:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

.field public static final AUTO:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

.field public static final INT_AROUND:I = 0x3

.field public static final INT_AUTO:I = 0x1

.field public static final INT_NONE:I = 0x6

.field public static final INT_NOT_BESIDE:I = 0x2

.field public static final INT_THROUGH:I = 0x5

.field public static final INT_TIGHT:I = 0x4

.field public static final NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

.field public static final NOT_BESIDE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

.field public static final THROUGH:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

.field public static final TIGHT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stwrap3f4etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "auto"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap;->AUTO:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    const-string v0, "notBeside"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap;->NOT_BESIDE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    const-string v0, "around"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap;->AROUND:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    const-string v0, "tight"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap;->TIGHT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    const-string v0, "through"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap;->THROUGH:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap;->NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STWrap$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
