.class public final synthetic Lorg/apache/poi/openxml4j/opc/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lorg/apache/poi/openxml4j/opc/ZipPackage;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/poi/openxml4j/opc/ZipPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/openxml4j/opc/d;->a:Lorg/apache/poi/openxml4j/opc/ZipPackage;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/d;->a:Lorg/apache/poi/openxml4j/opc/ZipPackage;

    check-cast p1, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;

    invoke-virtual {v0, p1}, Lorg/apache/poi/openxml4j/opc/ZipPackage;->b(Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;)Lorg/apache/poi/openxml4j/opc/ZipPackage$EntryTriple;

    move-result-object p1

    return-object p1
.end method
