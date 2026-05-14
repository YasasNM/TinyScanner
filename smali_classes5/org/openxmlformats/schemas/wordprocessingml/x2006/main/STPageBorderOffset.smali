.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Enum;
    }
.end annotation


# static fields
.field public static final INT_PAGE:I = 0x1

.field public static final INT_TEXT:I = 0x2

.field public static final PAGE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Enum;

.field public static final TEXT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stpageborderoffset518atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "page"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset;->PAGE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Enum;

    const-string v0, "text"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset;->TEXT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STPageBorderOffset$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
