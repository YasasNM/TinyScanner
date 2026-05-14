.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;
    }
.end annotation


# static fields
.field public static final BLANK:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

.field public static final DASH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

.field public static final DISPLAYED:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

.field public static final INT_BLANK:I = 0x2

.field public static final INT_DASH:I = 0x3

.field public static final INT_DISPLAYED:I = 0x1

.field public static final INT_NA:I = 0x4

.field public static final NA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stprinterror4934type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "displayed"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError;->DISPLAYED:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

    const-string v0, "blank"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError;->BLANK:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

    const-string v0, "dash"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError;->DASH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

    const-string v0, "NA"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError;->NA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPrintError$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
