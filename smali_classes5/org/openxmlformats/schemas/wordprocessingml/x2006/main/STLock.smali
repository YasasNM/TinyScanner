.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;
    }
.end annotation


# static fields
.field public static final CONTENT_LOCKED:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

.field public static final INT_CONTENT_LOCKED:I = 0x2

.field public static final INT_SDT_CONTENT_LOCKED:I = 0x4

.field public static final INT_SDT_LOCKED:I = 0x1

.field public static final INT_UNLOCKED:I = 0x3

.field public static final SDT_CONTENT_LOCKED:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

.field public static final SDT_LOCKED:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

.field public static final UNLOCKED:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stlocke60dtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "sdtLocked"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock;->SDT_LOCKED:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

    const-string v0, "contentLocked"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock;->CONTENT_LOCKED:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

    const-string v0, "unlocked"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock;->UNLOCKED:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

    const-string v0, "sdtContentLocked"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock;->SDT_CONTENT_LOCKED:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STLock$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
