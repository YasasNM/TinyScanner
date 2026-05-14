.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;
    }
.end annotation


# static fields
.field public static final GRAM_END:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

.field public static final GRAM_START:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

.field public static final INT_GRAM_END:I = 0x4

.field public static final INT_GRAM_START:I = 0x3

.field public static final INT_SPELL_END:I = 0x2

.field public static final INT_SPELL_START:I = 0x1

.field public static final SPELL_END:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

.field public static final SPELL_START:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stprooferr6bf7type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "spellStart"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr;->SPELL_START:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

    const-string v0, "spellEnd"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr;->SPELL_END:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

    const-string v0, "gramStart"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr;->GRAM_START:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

    const-string v0, "gramEnd"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr;->GRAM_END:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STProofErr$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
