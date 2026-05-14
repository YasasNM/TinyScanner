.class public Lorg/apache/poi/hssf/usermodel/HSSFWorkbookFactory;
.super Lorg/apache/poi/ss/usermodel/WorkbookFactory;
.source "HSSFWorkbookFactory.java"


# annotations
.annotation runtime Lorg/apache/poi/util/Internal;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/ss/usermodel/WorkbookFactory;-><init>()V

    return-void
.end method

.method public static createWorkbook()Lorg/apache/poi/hssf/usermodel/HSSFWorkbook;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/hssf/usermodel/HSSFWorkbook;

    invoke-direct {v0}, Lorg/apache/poi/hssf/usermodel/HSSFWorkbook;-><init>()V

    return-object v0
.end method

.method public static createWorkbook(Lorg/apache/poi/poifs/filesystem/DirectoryNode;)Lorg/apache/poi/hssf/usermodel/HSSFWorkbook;
    .locals 2

    .line 3
    new-instance v0, Lorg/apache/poi/hssf/usermodel/HSSFWorkbook;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lorg/apache/poi/hssf/usermodel/HSSFWorkbook;-><init>(Lorg/apache/poi/poifs/filesystem/DirectoryNode;Z)V

    return-object v0
.end method

.method public static createWorkbook(Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;)Lorg/apache/poi/hssf/usermodel/HSSFWorkbook;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/poi/hssf/usermodel/HSSFWorkbook;

    invoke-direct {v0, p0}, Lorg/apache/poi/hssf/usermodel/HSSFWorkbook;-><init>(Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;)V

    return-object v0
.end method
