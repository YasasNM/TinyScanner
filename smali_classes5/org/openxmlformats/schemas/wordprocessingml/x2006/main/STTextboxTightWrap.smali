.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;
    }
.end annotation


# static fields
.field public static final ALL_LINES:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

.field public static final FIRST_AND_LAST_LINE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

.field public static final FIRST_LINE_ONLY:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

.field public static final INT_ALL_LINES:I = 0x2

.field public static final INT_FIRST_AND_LAST_LINE:I = 0x3

.field public static final INT_FIRST_LINE_ONLY:I = 0x4

.field public static final INT_LAST_LINE_ONLY:I = 0x5

.field public static final INT_NONE:I = 0x1

.field public static final LAST_LINE_ONLY:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

.field public static final NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttextboxtightwrap8c6etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap;->NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

    const-string v0, "allLines"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap;->ALL_LINES:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

    const-string v0, "firstAndLastLine"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap;->FIRST_AND_LAST_LINE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

    const-string v0, "firstLineOnly"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap;->FIRST_LINE_ONLY:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

    const-string v0, "lastLineOnly"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap;->LAST_LINE_ONLY:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTextboxTightWrap$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
