.class public abstract Lcom/fasterxml/aalto/c/b;
.super Lcom/fasterxml/aalto/c/s;
.source "ByteBasedPName.java"


# instance fields
.field protected final e:I


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/aalto/c/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p4, p0, Lcom/fasterxml/aalto/c/b;->e:I

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/b;->e:I

    return v0
.end method

.method public abstract q(II)Z
.end method

.method public abstract r([II)Z
.end method

.method public abstract s(III)Z
.end method

.method public abstract t(I[II)Z
.end method
