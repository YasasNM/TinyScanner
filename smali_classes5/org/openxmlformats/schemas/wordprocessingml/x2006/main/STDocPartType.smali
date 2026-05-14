.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;
    }
.end annotation


# static fields
.field public static final AUTO_EXP:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

.field public static final BB_PLC_HDR:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

.field public static final FORM_FLD:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

.field public static final INT_AUTO_EXP:I = 0x3

.field public static final INT_BB_PLC_HDR:I = 0x7

.field public static final INT_FORM_FLD:I = 0x6

.field public static final INT_NONE:I = 0x1

.field public static final INT_NORMAL:I = 0x2

.field public static final INT_SPELLER:I = 0x5

.field public static final INT_TOOLBAR:I = 0x4

.field public static final NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

.field public static final NORMAL:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

.field public static final SPELLER:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

.field public static final TOOLBAR:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stdocparttype191dtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType;->NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    const-string v0, "normal"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType;->NORMAL:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    const-string v0, "autoExp"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType;->AUTO_EXP:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    const-string v0, "toolbar"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType;->TOOLBAR:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    const-string v0, "speller"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType;->SPELLER:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    const-string v0, "formFld"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType;->FORM_FLD:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    const-string v0, "bbPlcHdr"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType;->BB_PLC_HDR:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocPartType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
