.class public final Lcom/fasterxml/aalto/d/b;
.super Lcom/fasterxml/aalto/d/o;
.source "ByteWName.java"


# instance fields
.field final c:[B


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/aalto/d/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p3, p0, Lcom/fasterxml/aalto/d/b;->c:[B

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/d/o;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/fasterxml/aalto/d/b;->c:[B

    return-void
.end method


# virtual methods
.method public a([BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/b;->c:[B

    array-length v1, v0

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v1
.end method

.method public b([CI)I
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Internal error: appendChars() should never be called"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/b;->c:[B

    array-length v0, v0

    return v0
.end method

.method public i(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/b;->c:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public j(Ljava/io/Writer;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Internal error: writeChars() should never be called"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
