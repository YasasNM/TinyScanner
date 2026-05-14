.class final Lc/c/b/a/i/d;
.super Lc/c/b/a/i/r;
.source "DaggerTransportRuntimeComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/a/i/d$b;
    }
.end annotation


# instance fields
.field private a:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lf/a/b;

.field private d:Lf/a/b;

.field private e:Lf/a/b;

.field private h:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/b0;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/v/c;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lc/c/b/a/i/r;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lc/c/b/a/i/d;->e(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lc/c/b/a/i/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc/c/b/a/i/d;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static d()Lc/c/b/a/i/r$a;
    .locals 2

    .line 1
    new-instance v0, Lc/c/b/a/i/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/c/b/a/i/d$b;-><init>(Lc/c/b/a/i/d$a;)V

    return-object v0
.end method

.method private e(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {}, Lc/c/b/a/i/j;->a()Lc/c/b/a/i/j;

    move-result-object v0

    invoke-static {v0}, Ld/a/a;->a(Lf/a/b;)Lf/a/b;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/a/i/d;->a:Lf/a/b;

    .line 2
    invoke-static {p1}, Ld/a/c;->a(Ljava/lang/Object;)Ld/a/b;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a/i/d;->b:Lf/a/b;

    .line 3
    invoke-static {}, Lc/c/b/a/i/w/c;->a()Lc/c/b/a/i/w/c;

    move-result-object v0

    invoke-static {}, Lc/c/b/a/i/w/d;->a()Lc/c/b/a/i/w/d;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/datatransport/runtime/backends/j;->a(Lf/a/b;Lf/a/b;Lf/a/b;)Lcom/google/android/datatransport/runtime/backends/j;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a/i/d;->c:Lf/a/b;

    .line 4
    iget-object v0, p0, Lc/c/b/a/i/d;->b:Lf/a/b;

    invoke-static {v0, p1}, Lcom/google/android/datatransport/runtime/backends/l;->a(Lf/a/b;Lf/a/b;)Lcom/google/android/datatransport/runtime/backends/l;

    move-result-object p1

    invoke-static {p1}, Ld/a/a;->a(Lf/a/b;)Lf/a/b;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a/i/d;->d:Lf/a/b;

    .line 5
    iget-object p1, p0, Lc/c/b/a/i/d;->b:Lf/a/b;

    invoke-static {}, Lc/c/b/a/i/v/j/f;->a()Lc/c/b/a/i/v/j/f;

    move-result-object v0

    invoke-static {}, Lc/c/b/a/i/v/j/g;->a()Lc/c/b/a/i/v/j/g;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lc/c/b/a/i/v/j/i0;->a(Lf/a/b;Lf/a/b;Lf/a/b;)Lc/c/b/a/i/v/j/i0;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a/i/d;->e:Lf/a/b;

    .line 6
    invoke-static {}, Lc/c/b/a/i/w/c;->a()Lc/c/b/a/i/w/c;

    move-result-object p1

    invoke-static {}, Lc/c/b/a/i/w/d;->a()Lc/c/b/a/i/w/d;

    move-result-object v0

    invoke-static {}, Lc/c/b/a/i/v/j/h;->a()Lc/c/b/a/i/v/j/h;

    move-result-object v1

    iget-object v2, p0, Lc/c/b/a/i/d;->e:Lf/a/b;

    invoke-static {p1, v0, v1, v2}, Lc/c/b/a/i/v/j/c0;->a(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)Lc/c/b/a/i/v/j/c0;

    move-result-object p1

    invoke-static {p1}, Ld/a/a;->a(Lf/a/b;)Lf/a/b;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a/i/d;->h:Lf/a/b;

    .line 7
    invoke-static {}, Lc/c/b/a/i/w/c;->a()Lc/c/b/a/i/w/c;

    move-result-object p1

    invoke-static {p1}, Lc/c/b/a/i/v/g;->b(Lf/a/b;)Lc/c/b/a/i/v/g;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a/i/d;->k:Lf/a/b;

    .line 8
    iget-object v0, p0, Lc/c/b/a/i/d;->b:Lf/a/b;

    iget-object v1, p0, Lc/c/b/a/i/d;->h:Lf/a/b;

    invoke-static {}, Lc/c/b/a/i/w/d;->a()Lc/c/b/a/i/w/d;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lc/c/b/a/i/v/i;->a(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)Lc/c/b/a/i/v/i;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a/i/d;->m:Lf/a/b;

    .line 9
    iget-object v0, p0, Lc/c/b/a/i/d;->a:Lf/a/b;

    iget-object v1, p0, Lc/c/b/a/i/d;->d:Lf/a/b;

    iget-object v2, p0, Lc/c/b/a/i/d;->h:Lf/a/b;

    invoke-static {v0, v1, p1, v2, v2}, Lc/c/b/a/i/v/d;->a(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)Lc/c/b/a/i/v/d;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a/i/d;->n:Lf/a/b;

    .line 10
    iget-object v0, p0, Lc/c/b/a/i/d;->b:Lf/a/b;

    iget-object v1, p0, Lc/c/b/a/i/d;->d:Lf/a/b;

    iget-object v5, p0, Lc/c/b/a/i/d;->h:Lf/a/b;

    iget-object v3, p0, Lc/c/b/a/i/d;->m:Lf/a/b;

    iget-object v4, p0, Lc/c/b/a/i/d;->a:Lf/a/b;

    invoke-static {}, Lc/c/b/a/i/w/c;->a()Lc/c/b/a/i/w/c;

    move-result-object v6

    move-object v2, v5

    invoke-static/range {v0 .. v6}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->a(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a/i/d;->p:Lf/a/b;

    .line 11
    iget-object p1, p0, Lc/c/b/a/i/d;->a:Lf/a/b;

    iget-object v0, p0, Lc/c/b/a/i/d;->h:Lf/a/b;

    iget-object v1, p0, Lc/c/b/a/i/d;->m:Lf/a/b;

    invoke-static {p1, v0, v1, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;->a(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a/i/d;->q:Lf/a/b;

    .line 12
    invoke-static {}, Lc/c/b/a/i/w/c;->a()Lc/c/b/a/i/w/c;

    move-result-object p1

    invoke-static {}, Lc/c/b/a/i/w/d;->a()Lc/c/b/a/i/w/d;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/a/i/d;->n:Lf/a/b;

    iget-object v2, p0, Lc/c/b/a/i/d;->p:Lf/a/b;

    iget-object v3, p0, Lc/c/b/a/i/d;->q:Lf/a/b;

    invoke-static {p1, v0, v1, v2, v3}, Lc/c/b/a/i/s;->a(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)Lc/c/b/a/i/s;

    move-result-object p1

    invoke-static {p1}, Ld/a/a;->a(Lf/a/b;)Lf/a/b;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a/i/d;->r:Lf/a/b;

    return-void
.end method


# virtual methods
.method a()Lc/c/b/a/i/v/j/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/b/a/i/d;->h:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/a/i/v/j/c;

    return-object v0
.end method

.method b()Lc/c/b/a/i/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/b/a/i/d;->r:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/a/i/q;

    return-object v0
.end method
