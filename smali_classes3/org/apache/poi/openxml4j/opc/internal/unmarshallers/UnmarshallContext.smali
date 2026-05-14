.class public final Lorg/apache/poi/openxml4j/opc/internal/unmarshallers/UnmarshallContext;
.super Ljava/lang/Object;
.source "UnmarshallContext.java"


# instance fields
.field private _package:Lorg/apache/poi/openxml4j/opc/OPCPackage;

.field private partName:Lorg/apache/poi/openxml4j/opc/PackagePartName;

.field private zipEntry:Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;


# direct methods
.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Lorg/apache/poi/openxml4j/opc/PackagePartName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/openxml4j/opc/internal/unmarshallers/UnmarshallContext;->_package:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 3
    iput-object p2, p0, Lorg/apache/poi/openxml4j/opc/internal/unmarshallers/UnmarshallContext;->partName:Lorg/apache/poi/openxml4j/opc/PackagePartName;

    return-void
.end method


# virtual methods
.method getPackage()Lorg/apache/poi/openxml4j/opc/OPCPackage;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/internal/unmarshallers/UnmarshallContext;->_package:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    return-object v0
.end method

.method getPartName()Lorg/apache/poi/openxml4j/opc/PackagePartName;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/internal/unmarshallers/UnmarshallContext;->partName:Lorg/apache/poi/openxml4j/opc/PackagePartName;

    return-object v0
.end method

.method getZipEntry()Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/internal/unmarshallers/UnmarshallContext;->zipEntry:Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;

    return-object v0
.end method

.method public setPackage(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/openxml4j/opc/internal/unmarshallers/UnmarshallContext;->_package:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    return-void
.end method

.method public setPartName(Lorg/apache/poi/openxml4j/opc/PackagePartName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/openxml4j/opc/internal/unmarshallers/UnmarshallContext;->partName:Lorg/apache/poi/openxml4j/opc/PackagePartName;

    return-void
.end method

.method public setZipEntry(Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/openxml4j/opc/internal/unmarshallers/UnmarshallContext;->zipEntry:Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;

    return-void
.end method
