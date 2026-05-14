.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Factory;,
        Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;
    }
.end annotation


# static fields
.field public static final BAR:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

.field public static final INT_BAR:I = 0x1

.field public static final INT_LIN:I = 0x3

.field public static final INT_NO_BAR:I = 0x4

.field public static final INT_SKW:I = 0x2

.field public static final LIN:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

.field public static final NO_BAR:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

.field public static final SKW:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stftype30ectype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "bar"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType;->BAR:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

    const-string v0, "skw"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType;->SKW:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

    const-string v0, "lin"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType;->LIN:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

    const-string v0, "noBar"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType;->NO_BAR:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STFType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
