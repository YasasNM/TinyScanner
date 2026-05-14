.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

.field public static final INT_DEFAULT:I = 0x1

.field public static final INT_LINES:I = 0x2

.field public static final INT_LINES_AND_CHARS:I = 0x3

.field public static final INT_SNAP_TO_CHARS:I = 0x4

.field public static final LINES:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

.field public static final LINES_AND_CHARS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

.field public static final SNAP_TO_CHARS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stdocgrid1cc4type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "default"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid;->DEFAULT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

    const-string v0, "lines"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid;->LINES:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

    const-string v0, "linesAndChars"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid;->LINES_AND_CHARS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

    const-string v0, "snapToChars"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid;->SNAP_TO_CHARS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDocGrid$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
