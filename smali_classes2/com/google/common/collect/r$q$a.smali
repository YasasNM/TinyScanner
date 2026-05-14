.class final Lcom/google/common/collect/r$q$a;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Lcom/google/common/collect/r$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/r$q;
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
        "Lcom/google/common/collect/r$q<",
        "TK;TV;>;",
        "Lcom/google/common/collect/r$r<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/common/collect/r$q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/r$q$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/r$q$a;

    invoke-direct {v0}, Lcom/google/common/collect/r$q$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/r$q$a;->a:Lcom/google/common/collect/r$q$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static g()Lcom/google/common/collect/r$q$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/r$q$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/r$q$a;->a:Lcom/google/common/collect/r$q$a;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/common/collect/r$m;Lcom/google/common/collect/r$h;Lcom/google/common/collect/r$h;)Lcom/google/common/collect/r$h;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/r$r;

    check-cast p2, Lcom/google/common/collect/r$q;

    check-cast p3, Lcom/google/common/collect/r$q;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/r$q$a;->f(Lcom/google/common/collect/r$r;Lcom/google/common/collect/r$q;Lcom/google/common/collect/r$q;)Lcom/google/common/collect/r$q;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/google/common/collect/r$n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/r$n;->b:Lcom/google/common/collect/r$n;

    return-object v0
.end method

.method public bridge synthetic c(Lcom/google/common/collect/r;II)Lcom/google/common/collect/r$m;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/r$q$a;->i(Lcom/google/common/collect/r;II)Lcom/google/common/collect/r$r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Lcom/google/common/collect/r$m;Lcom/google/common/collect/r$h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/r$r;

    check-cast p2, Lcom/google/common/collect/r$q;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/r$q$a;->j(Lcom/google/common/collect/r$r;Lcom/google/common/collect/r$q;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Lcom/google/common/collect/r$m;Ljava/lang/Object;ILcom/google/common/collect/r$h;)Lcom/google/common/collect/r$h;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/r$r;

    check-cast p4, Lcom/google/common/collect/r$q;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/collect/r$q$a;->h(Lcom/google/common/collect/r$r;Ljava/lang/Object;ILcom/google/common/collect/r$q;)Lcom/google/common/collect/r$q;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/google/common/collect/r$r;Lcom/google/common/collect/r$q;Lcom/google/common/collect/r$q;)Lcom/google/common/collect/r$q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r$r<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/common/collect/r$m;->n(Lcom/google/common/collect/r$h;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/r$r;->G(Lcom/google/common/collect/r$r;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lcom/google/common/collect/r$q;->b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/r$q;)Lcom/google/common/collect/r$q;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/google/common/collect/r$r;Ljava/lang/Object;ILcom/google/common/collect/r$q;)Lcom/google/common/collect/r$q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r$r<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/common/collect/r$q;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/r$q;-><init>(Ljava/lang/Object;ILcom/google/common/collect/r$q;)V

    return-object p1
.end method

.method public i(Lcom/google/common/collect/r;II)Lcom/google/common/collect/r$r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r<",
            "TK;TV;",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$r<",
            "TK;TV;>;>;II)",
            "Lcom/google/common/collect/r$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/r$r;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/r$r;-><init>(Lcom/google/common/collect/r;II)V

    return-object v0
.end method

.method public j(Lcom/google/common/collect/r$r;Lcom/google/common/collect/r$q;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r$r<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$q<",
            "TK;TV;>;TV;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/r$r;->G(Lcom/google/common/collect/r$r;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/common/collect/r$q;->c(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method
