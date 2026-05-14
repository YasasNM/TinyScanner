.class final Lcom/google/common/collect/r$q;
.super Lcom/google/common/collect/r$b;
.source "MapMakerInternalMap.java"

# interfaces
.implements Lcom/google/common/collect/r$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/r$q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/r$b<",
        "TK;TV;",
        "Lcom/google/common/collect/r$q<",
        "TK;TV;>;>;",
        "Lcom/google/common/collect/r$y<",
        "TK;TV;",
        "Lcom/google/common/collect/r$q<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private volatile d:Lcom/google/common/collect/r$z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/r$z<",
            "TK;TV;",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;ILcom/google/common/collect/r$q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/r$b;-><init>(Ljava/lang/Object;ILcom/google/common/collect/r$h;)V

    .line 2
    invoke-static {}, Lcom/google/common/collect/r;->l()Lcom/google/common/collect/r$z;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/r$q;->d:Lcom/google/common/collect/r$z;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/collect/r$z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/r$z<",
            "TK;TV;",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/r$q;->d:Lcom/google/common/collect/r$z;

    return-object v0
.end method

.method b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/r$q;)Lcom/google/common/collect/r$q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/r$q;

    iget-object v1, p0, Lcom/google/common/collect/r$b;->a:Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/collect/r$b;->b:I

    invoke-direct {v0, v1, v2, p2}, Lcom/google/common/collect/r$q;-><init>(Ljava/lang/Object;ILcom/google/common/collect/r$q;)V

    .line 2
    iget-object p2, p0, Lcom/google/common/collect/r$q;->d:Lcom/google/common/collect/r$z;

    invoke-interface {p2, p1, v0}, Lcom/google/common/collect/r$z;->a(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/r$h;)Lcom/google/common/collect/r$z;

    move-result-object p1

    iput-object p1, v0, Lcom/google/common/collect/r$q;->d:Lcom/google/common/collect/r$z;

    return-object v0
.end method

.method c(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/r$q;->d:Lcom/google/common/collect/r$z;

    .line 2
    new-instance v1, Lcom/google/common/collect/r$a0;

    invoke-direct {v1, p2, p1, p0}, Lcom/google/common/collect/r$a0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/r$h;)V

    iput-object v1, p0, Lcom/google/common/collect/r$q;->d:Lcom/google/common/collect/r$z;

    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/r$z;->clear()V

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/r$q;->d:Lcom/google/common/collect/r$z;

    invoke-interface {v0}, Lcom/google/common/collect/r$z;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
