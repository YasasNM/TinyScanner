.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;
    }
.end annotation


# static fields
.field public static final CALCULATED:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

.field public static final CURRENT_DATE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

.field public static final CURRENT_TIME:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

.field public static final DATE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

.field public static final INT_CALCULATED:I = 0x6

.field public static final INT_CURRENT_DATE:I = 0x5

.field public static final INT_CURRENT_TIME:I = 0x4

.field public static final INT_DATE:I = 0x3

.field public static final INT_NUMBER:I = 0x2

.field public static final INT_REGULAR:I = 0x1

.field public static final NUMBER:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

.field public static final REGULAR:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stfftexttype99b1type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "regular"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType;->REGULAR:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    const-string v0, "number"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType;->NUMBER:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    const-string v0, "date"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType;->DATE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    const-string v0, "currentTime"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType;->CURRENT_TIME:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    const-string v0, "currentDate"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType;->CURRENT_DATE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    const-string v0, "calculated"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType;->CALCULATED:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFFTextType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
