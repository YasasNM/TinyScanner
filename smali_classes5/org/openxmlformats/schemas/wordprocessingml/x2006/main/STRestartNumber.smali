.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;
    }
.end annotation


# static fields
.field public static final CONTINUOUS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;

.field public static final EACH_PAGE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;

.field public static final EACH_SECT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;

.field public static final INT_CONTINUOUS:I = 0x1

.field public static final INT_EACH_PAGE:I = 0x3

.field public static final INT_EACH_SECT:I = 0x2

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "strestartnumber11aatype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "continuous"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber;->CONTINUOUS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;

    const-string v0, "eachSect"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber;->EACH_SECT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;

    const-string v0, "eachPage"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber;->EACH_PAGE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STRestartNumber$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
