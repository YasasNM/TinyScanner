.class final Lcom/google/common/collect/r$o$a;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Lcom/google/common/collect/r$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/r$o;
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
        "Lcom/google/common/collect/r$o<",
        "TK;TV;>;",
        "Lcom/google/common/collect/r$p<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/common/collect/r$o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/r$o$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/r$o$a;

    invoke-direct {v0}, Lcom/google/common/collect/r$o$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/r$o$a;->a:Lcom/google/common/collect/r$o$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static g()Lcom/google/common/collect/r$o$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/r$o$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/r$o$a;->a:Lcom/google/common/collect/r$o$a;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/common/collect/r$m;Lcom/google/common/collect/r$h;Lcom/google/common/collect/r$h;)Lcom/google/common/collect/r$h;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/r$p;

    check-cast p2, Lcom/google/common/collect/r$o;

    check-cast p3, Lcom/google/common/collect/r$o;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/r$o$a;->f(Lcom/google/common/collect/r$p;Lcom/google/common/collect/r$o;Lcom/google/common/collect/r$o;)Lcom/google/common/collect/r$o;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/r$o$a;->i(Lcom/google/common/collect/r;II)Lcom/google/common/collect/r$p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Lcom/google/common/collect/r$m;Lcom/google/common/collect/r$h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/r$p;

    check-cast p2, Lcom/google/common/collect/r$o;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/r$o$a;->j(Lcom/google/common/collect/r$p;Lcom/google/common/collect/r$o;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Lcom/google/common/collect/r$m;Ljava/lang/Object;ILcom/google/common/collect/r$h;)Lcom/google/common/collect/r$h;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/r$p;

    check-cast p4, Lcom/google/common/collect/r$o;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/collect/r$o$a;->h(Lcom/google/common/collect/r$p;Ljava/lang/Object;ILcom/google/common/collect/r$o;)Lcom/google/common/collect/r$o;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/google/common/collect/r$p;Lcom/google/common/collect/r$o;Lcom/google/common/collect/r$o;)Lcom/google/common/collect/r$o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r$p<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$o<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$o<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/r$o<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p3}, Lcom/google/common/collect/r$o;->b(Lcom/google/common/collect/r$o;)Lcom/google/common/collect/r$o;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/google/common/collect/r$p;Ljava/lang/Object;ILcom/google/common/collect/r$o;)Lcom/google/common/collect/r$o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r$p<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/collect/r$o<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/r$o<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/common/collect/r$o;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/r$o;-><init>(Ljava/lang/Object;ILcom/google/common/collect/r$o;)V

    return-object p1
.end method

.method public i(Lcom/google/common/collect/r;II)Lcom/google/common/collect/r$p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r<",
            "TK;TV;",
            "Lcom/google/common/collect/r$o<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$p<",
            "TK;TV;>;>;II)",
            "Lcom/google/common/collect/r$p<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/r$p;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/r$p;-><init>(Lcom/google/common/collect/r;II)V

    return-object v0
.end method

.method public j(Lcom/google/common/collect/r$p;Lcom/google/common/collect/r$o;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/r$p<",
            "TK;TV;>;",
            "Lcom/google/common/collect/r$o<",
            "TK;TV;>;TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p3}, Lcom/google/common/collect/r$o;->c(Ljava/lang/Object;)V

    return-void
.end method
