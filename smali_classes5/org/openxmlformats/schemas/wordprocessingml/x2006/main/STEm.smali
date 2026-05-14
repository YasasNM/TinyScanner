.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;
    }
.end annotation


# static fields
.field public static final CIRCLE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

.field public static final COMMA:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

.field public static final DOT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

.field public static final INT_CIRCLE:I = 0x4

.field public static final INT_COMMA:I = 0x3

.field public static final INT_DOT:I = 0x2

.field public static final INT_NONE:I = 0x1

.field public static final INT_UNDER_DOT:I = 0x5

.field public static final NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

.field public static final UNDER_DOT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stem5e70type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm;->NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

    const-string v0, "dot"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm;->DOT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

    const-string v0, "comma"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm;->COMMA:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

    const-string v0, "circle"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm;->CIRCLE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

    const-string v0, "underDot"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm;->UNDER_DOT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEm$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
