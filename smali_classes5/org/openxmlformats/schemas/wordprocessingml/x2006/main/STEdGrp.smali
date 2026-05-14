.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;
    }
.end annotation


# static fields
.field public static final ADMINISTRATORS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

.field public static final CONTRIBUTORS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

.field public static final CURRENT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

.field public static final EDITORS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

.field public static final EVERYONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

.field public static final INT_ADMINISTRATORS:I = 0x3

.field public static final INT_CONTRIBUTORS:I = 0x4

.field public static final INT_CURRENT:I = 0x7

.field public static final INT_EDITORS:I = 0x5

.field public static final INT_EVERYONE:I = 0x2

.field public static final INT_NONE:I = 0x1

.field public static final INT_OWNERS:I = 0x6

.field public static final NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

.field public static final OWNERS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stedgrp6bdctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp;->NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    const-string v0, "everyone"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp;->EVERYONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    const-string v0, "administrators"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp;->ADMINISTRATORS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    const-string v0, "contributors"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp;->CONTRIBUTORS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    const-string v0, "editors"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp;->EDITORS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    const-string v0, "owners"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp;->OWNERS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    const-string v0, "current"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp;->CURRENT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STEdGrp$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
