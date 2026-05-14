.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Factory;,
        Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;
    }
.end annotation


# static fields
.field public static final EQ:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

.field public static final GE:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

.field public static final GT:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

.field public static final INT_EQ:I = 0x5

.field public static final INT_GE:I = 0x1

.field public static final INT_GT:I = 0x3

.field public static final INT_LE:I = 0x2

.field public static final INT_LT:I = 0x4

.field public static final LE:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

.field public static final LT:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "strelation0edatype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "ge"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation;->GE:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

    const-string v0, "le"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation;->LE:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

    const-string v0, "gt"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation;->GT:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

    const-string v0, "lt"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation;->LT:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

    const-string v0, "eq"

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation;->EQ:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/STRelation$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
