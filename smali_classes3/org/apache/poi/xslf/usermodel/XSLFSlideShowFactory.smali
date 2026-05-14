.class public Lorg/apache/poi/xslf/usermodel/XSLFSlideShowFactory;
.super Lorg/apache/poi/sl/usermodel/SlideShowFactory;
.source "XSLFSlideShowFactory.java"


# annotations
.annotation runtime Lorg/apache/poi/util/Internal;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;-><init>()V

    return-void
.end method

.method public static create(Lorg/apache/poi/openxml4j/opc/OPCPackage;)Lorg/apache/poi/xslf/usermodel/XMLSlideShow;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    invoke-direct {v0, p0}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->revert()V

    .line 3
    throw v0
.end method

.method public static createSlideShow(Ljava/io/File;Z)Lorg/apache/poi/xslf/usermodel/XMLSlideShow;
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lorg/apache/poi/openxml4j/opc/PackageAccess;->READ:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/apache/poi/openxml4j/opc/PackageAccess;->READ_WRITE:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    :goto_0
    invoke-static {p0, p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->open(Ljava/io/File;Lorg/apache/poi/openxml4j/opc/PackageAccess;)Lorg/apache/poi/openxml4j/opc/OPCPackage;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/apache/poi/xslf/usermodel/XSLFSlideShowFactory;->createSlideShow(Lorg/apache/poi/openxml4j/opc/OPCPackage;)Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    move-result-object p0

    return-object p0
.end method

.method public static createSlideShow(Ljava/io/InputStream;)Lorg/apache/poi/xslf/usermodel/XMLSlideShow;
    .locals 0

    .line 6
    invoke-static {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->open(Ljava/io/InputStream;)Lorg/apache/poi/openxml4j/opc/OPCPackage;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lorg/apache/poi/xslf/usermodel/XSLFSlideShowFactory;->createSlideShow(Lorg/apache/poi/openxml4j/opc/OPCPackage;)Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    move-result-object p0

    return-object p0
.end method

.method public static createSlideShow(Lorg/apache/poi/openxml4j/opc/OPCPackage;)Lorg/apache/poi/xslf/usermodel/XMLSlideShow;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    invoke-direct {v0, p0}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->revert()V

    .line 3
    throw v0
.end method
