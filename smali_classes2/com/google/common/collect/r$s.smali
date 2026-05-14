.class final Lcom/google/common/collect/r$s;
.super Lcom/google/common/collect/r$g;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/r<",
        "TK;TV;TE;TS;>.g<TV;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/common/collect/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/collect/r$g;-><init>(Lcom/google/common/collect/r;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/r$g;->f()Lcom/google/common/collect/r$b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/r$b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
