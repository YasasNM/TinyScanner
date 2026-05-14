.class final Lcom/google/common/collect/r$u$a;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Lcom/google/common/collect/r$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/r$u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/r$i<",
        "TK;TV;",
        "Lcom/google/common/collect/r$u<",
        "TK;TV;>;",
        "Lcom/google/common/collect/r$v<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/common/collect/r$u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/r$u$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/r$u$a;

    invoke-direct {v0}, Lcom/google/common/collect/r$u$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/r$u$a;->a:Lcom/google/common/collect/r$u$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static g()Lcom/google/common/collect/r$u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/r$u$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/r$u$a;->a:Lcom/google/common/collect/r$u$a;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/common/collect/r$m;Lcom/google/common/collect/r$h;Lcom/google/common/collect/r$h;)Lcom/google/common/collect/r$h;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/r$v;

    check-cast p2, Lcom/google/common/collect/r$u;

    check-cast p3, Lcom/google/common/collect/r$u;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/r$u$a;->f(Lcom/google/common/collect/r$v;Lcom/google/common/collect/r$u;Lcom/google/common/collect/r$u;)Lcom/google/common/collect/r$u;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/google/common/collect/r$n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/r$n;->a:Lcom/google/common/collect/r$n;

    return-object v0
.end method

.method public bridge synthetic c(Lcom/google/common/collect/r;II)Lcom/google/common/collect/r$m;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/r$u$a;->i(Lcom/google/common/collect/r;II)Lcom/google/common/collect/r$v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Lcom/google/common/collect/r$m;Lcom/google/common/collect/r$h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/r$v;

    check-cast p2, Lcom/google/common/collect/r$u;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/r$u$a;->j(Lcom/google/common/collect/r$v;Lcom/google/common/collect/r$u;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Lcom/google/common/collect/r$m;Ljava/lang/Object;ILcom/google/common/collect/r$h;)Lcom/google/common/collect/r$h;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/r$v;

    check-cast p4, Lcom/google/common/collect/r$u;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/collect/r$u$a;->h(Lcom/google/common/collect/r$v;Ljava/lang/Object;ILcom/google/common/collect/r$u;)Lcom/google/common/collect/r$u;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/google/common/collect/r$v;Lcom/google/common/collect/r$u;Lcom/google/common/collect/r$u;)Lcom/google/common/collect/r$u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r$v<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$u<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$u<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/r$u<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/google/common/collect/r$c;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/r$v;->G(Lcom/google/common/collect/r$v;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lcom/google/common/collect/r$u;->b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/r$u;)Lcom/google/common/collect/r$u;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/google/common/collect/r$v;Ljava/lang/Object;ILcom/google/common/collect/r$u;)Lcom/google/common/collect/r$u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r$v<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/collect/r$u<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/r$u<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/r$u;

    invoke-static {p1}, Lcom/google/common/collect/r$v;->G(Lcom/google/common/collect/r$v;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/collect/r$u;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/r$u;)V

    return-object v0
.end method

.method public i(Lcom/google/common/collect/r;II)Lcom/google/common/collect/r$v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r<",
            "TK;TV;",
            "Lcom/google/common/collect/r$u<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$v<",
            "TK;TV;>;>;II)",
            "Lcom/google/common/collect/r$v<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/r$v;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/r$v;-><init>(Lcom/google/common/collect/r;II)V

    return-object v0
.end method

.method public j(Lcom/google/common/collect/r$v;Lcom/google/common/collect/r$u;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r$v<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$u<",
            "TK;TV;>;TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p3}, Lcom/google/common/collect/r$u;->c(Ljava/lang/Object;)V

    return-void
.end method
