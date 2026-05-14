.class public final Lc/c/b/a/i/s;
.super Ljava/lang/Object;
.source "TransportRuntime_Factory.java"

# interfaces
.implements Ld/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/a/b<",
        "Lc/c/b/a/i/q;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/v/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/v/e;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/c/b/a/i/s;->a:Lf/a/b;

    .line 3
    iput-object p2, p0, Lc/c/b/a/i/s;->b:Lf/a/b;

    .line 4
    iput-object p3, p0, Lc/c/b/a/i/s;->c:Lf/a/b;

    .line 5
    iput-object p4, p0, Lc/c/b/a/i/s;->d:Lf/a/b;

    .line 6
    iput-object p5, p0, Lc/c/b/a/i/s;->e:Lf/a/b;

    return-void
.end method

.method public static a(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)Lc/c/b/a/i/s;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/v/e;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;",
            ">;)",
            "Lc/c/b/a/i/s;"
        }
    .end annotation

    .line 1
    new-instance v6, Lc/c/b/a/i/s;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc/c/b/a/i/s;-><init>(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)V

    return-object v6
.end method


# virtual methods
.method public b()Lc/c/b/a/i/q;
    .locals 7

    .line 1
    new-instance v6, Lc/c/b/a/i/q;

    iget-object v0, p0, Lc/c/b/a/i/s;->a:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc/c/b/a/i/w/a;

    iget-object v0, p0, Lc/c/b/a/i/s;->b:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lc/c/b/a/i/w/a;

    iget-object v0, p0, Lc/c/b/a/i/s;->c:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lc/c/b/a/i/v/e;

    iget-object v0, p0, Lc/c/b/a/i/s;->d:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;

    iget-object v0, p0, Lc/c/b/a/i/s;->e:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lc/c/b/a/i/q;-><init>(Lc/c/b/a/i/w/a;Lc/c/b/a/i/w/a;Lc/c/b/a/i/v/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;)V

    return-object v6
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/b/a/i/s;->b()Lc/c/b/a/i/q;

    move-result-object v0

    return-object v0
.end method
