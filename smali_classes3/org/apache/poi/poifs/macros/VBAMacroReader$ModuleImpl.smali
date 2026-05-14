.class public Lorg/apache/poi/poifs/macros/VBAMacroReader$ModuleImpl;
.super Ljava/lang/Object;
.source "VBAMacroReader.java"

# interfaces
.implements Lorg/apache/poi/poifs/macros/Module;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/poifs/macros/VBAMacroReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ModuleImpl"
.end annotation


# instance fields
.field buf:[B

.field charset:Ljava/nio/charset/Charset;

.field moduleType:Lorg/apache/poi/poifs/macros/Module$ModuleType;

.field offset:Ljava/lang/Integer;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public geModuleType()Lorg/apache/poi/poifs/macros/Module$ModuleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ModuleImpl;->moduleType:Lorg/apache/poi/poifs/macros/Module$ModuleType;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ModuleImpl;->buf:[B

    iget-object v2, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ModuleImpl;->charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method read(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    invoke-static {p1, v0}, Lorg/apache/poi/util/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$ModuleImpl;->buf:[B

    return-void
.end method
