.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;
    }
.end annotation


# static fields
.field public static final COMM_INDICATOR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;

.field public static final COMM_IND_AND_COMMENT:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;

.field public static final COMM_NONE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;

.field public static final INT_COMM_INDICATOR:I = 0x2

.field public static final INT_COMM_IND_AND_COMMENT:I = 0x3

.field public static final INT_COMM_NONE:I = 0x1

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stcommentsdbcdtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "commNone"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments;->COMM_NONE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;

    const-string v0, "commIndicator"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments;->COMM_INDICATOR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;

    const-string v0, "commIndAndComment"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments;->COMM_IND_AND_COMMENT:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STComments$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
