.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Factory;,
        Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;
    }
.end annotation


# static fields
.field public static final INT_X:I = 0x1

.field public static final INT_X_2:I = 0x2

.field public static final INT_X_3:I = 0x3

.field public static final X:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;

.field public static final X_2:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;

.field public static final X_3:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stbreakbinsub0d54type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "--"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub;->X:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;

    const-string v0, "-+"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub;->X_2:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;

    const-string v0, "+-"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub;->X_3:Lorg/openxmlformats/schemas/officeDocument/x2006/math/STBreakBinSub$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
