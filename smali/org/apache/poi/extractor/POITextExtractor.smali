.class public abstract Lorg/apache/poi/extractor/POITextExtractor;
.super Ljava/lang/Object;
.source "POITextExtractor.java"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private fsToClose:Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/extractor/POITextExtractor;->fsToClose:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    return-void
.end method

.method public abstract getDocument()Ljava/lang/Object;
.end method

.method public abstract getMetadataTextExtractor()Lorg/apache/poi/extractor/POITextExtractor;
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public setFilesystem(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/extractor/POITextExtractor;->fsToClose:Ljava/io/Closeable;

    return-void
.end method
