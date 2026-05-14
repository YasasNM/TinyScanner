.class public Lorg/apache/poi/xssf/usermodel/XSSFWorkbookFactory;
.super Lorg/apache/poi/ss/usermodel/WorkbookFactory;
.source "XSSFWorkbookFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/ss/usermodel/WorkbookFactory;-><init>()V

    return-void
.end method

.method public static create(Lorg/apache/poi/openxml4j/opc/OPCPackage;)Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbookFactory;->createWorkbook(Lorg/apache/poi/openxml4j/opc/OPCPackage;)Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    move-result-object p0

    return-object p0
.end method

.method public static createWorkbook()Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    invoke-direct {v0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;-><init>()V

    return-object v0
.end method

.method public static createWorkbook(Ljava/io/File;Z)Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;
    .locals 0

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lorg/apache/poi/openxml4j/opc/PackageAccess;->READ:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/apache/poi/openxml4j/opc/PackageAccess;->READ_WRITE:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    :goto_0
    invoke-static {p0, p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->open(Ljava/io/File;Lorg/apache/poi/openxml4j/opc/PackageAccess;)Lorg/apache/poi/openxml4j/opc/OPCPackage;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbookFactory;->createWorkbook(Lorg/apache/poi/openxml4j/opc/OPCPackage;)Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    move-result-object p0

    return-object p0
.end method

.method public static createWorkbook(Ljava/io/InputStream;)Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;
    .locals 0

    .line 8
    invoke-static {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->open(Ljava/io/InputStream;)Lorg/apache/poi/openxml4j/opc/OPCPackage;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbookFactory;->createWorkbook(Lorg/apache/poi/openxml4j/opc/OPCPackage;)Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    move-result-object p0

    return-object p0
.end method

.method public static createWorkbook(Lorg/apache/poi/openxml4j/opc/OPCPackage;)Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;
    .locals 1

    .line 3
    :try_start_0
    new-instance v0, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    invoke-direct {v0, p0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->revert()V

    .line 5
    throw v0
.end method

.method public static createWorkbook(Lorg/apache/poi/openxml4j/opc/ZipPackage;)Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;
    .locals 0

    .line 2
    invoke-static {p0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbookFactory;->createWorkbook(Lorg/apache/poi/openxml4j/opc/OPCPackage;)Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    move-result-object p0

    return-object p0
.end method
