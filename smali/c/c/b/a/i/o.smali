.class final Lc/c/b/a/i/o;
.super Ljava/lang/Object;
.source "TransportImpl.java"

# interfaces
.implements Lc/c/b/a/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/c/b/a/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/c/b/a/i/m;

.field private final b:Ljava/lang/String;

.field private final c:Lc/c/b/a/b;

.field private final d:Lc/c/b/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/a/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field private final e:Lc/c/b/a/i/p;


# direct methods
.method constructor <init>(Lc/c/b/a/i/m;Ljava/lang/String;Lc/c/b/a/b;Lc/c/b/a/e;Lc/c/b/a/i/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/c/b/a/i/m;",
            "Ljava/lang/String;",
            "Lc/c/b/a/b;",
            "Lc/c/b/a/e<",
            "TT;[B>;",
            "Lc/c/b/a/i/p;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/c/b/a/i/o;->a:Lc/c/b/a/i/m;

    .line 3
    iput-object p2, p0, Lc/c/b/a/i/o;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lc/c/b/a/i/o;->c:Lc/c/b/a/b;

    .line 5
    iput-object p4, p0, Lc/c/b/a/i/o;->d:Lc/c/b/a/e;

    .line 6
    iput-object p5, p0, Lc/c/b/a/i/o;->e:Lc/c/b/a/i/p;

    return-void
.end method


# virtual methods
.method public a(Lc/c/b/a/c;Lc/c/b/a/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/c/b/a/c<",
            "TT;>;",
            "Lc/c/b/a/h;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/c/b/a/i/o;->e:Lc/c/b/a/i/p;

    .line 2
    invoke-static {}, Lc/c/b/a/i/l;->a()Lc/c/b/a/i/l$a;

    move-result-object v1

    iget-object v2, p0, Lc/c/b/a/i/o;->a:Lc/c/b/a/i/m;

    .line 3
    invoke-virtual {v1, v2}, Lc/c/b/a/i/l$a;->e(Lc/c/b/a/i/m;)Lc/c/b/a/i/l$a;

    .line 4
    invoke-virtual {v1, p1}, Lc/c/b/a/i/l$a;->c(Lc/c/b/a/c;)Lc/c/b/a/i/l$a;

    iget-object p1, p0, Lc/c/b/a/i/o;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, p1}, Lc/c/b/a/i/l$a;->f(Ljava/lang/String;)Lc/c/b/a/i/l$a;

    iget-object p1, p0, Lc/c/b/a/i/o;->d:Lc/c/b/a/e;

    .line 6
    invoke-virtual {v1, p1}, Lc/c/b/a/i/l$a;->d(Lc/c/b/a/e;)Lc/c/b/a/i/l$a;

    iget-object p1, p0, Lc/c/b/a/i/o;->c:Lc/c/b/a/b;

    .line 7
    invoke-virtual {v1, p1}, Lc/c/b/a/i/l$a;->b(Lc/c/b/a/b;)Lc/c/b/a/i/l$a;

    .line 8
    invoke-virtual {v1}, Lc/c/b/a/i/l$a;->a()Lc/c/b/a/i/l;

    move-result-object p1

    .line 9
    invoke-interface {v0, p1, p2}, Lc/c/b/a/i/p;->a(Lc/c/b/a/i/l;Lc/c/b/a/h;)V

    return-void
.end method
