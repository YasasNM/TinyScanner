.class public final Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;
.super Ljava/lang/Object;
.source "Uploader_Factory.java"

# interfaces
.implements Ld/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/a/b<",
        "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/backends/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/synchronization/a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Landroid/content/Context;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/backends/e;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/c;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;",
            "Lf/a/b<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/synchronization/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->a:Lf/a/b;

    .line 3
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->b:Lf/a/b;

    .line 4
    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->c:Lf/a/b;

    .line 5
    iput-object p4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->d:Lf/a/b;

    .line 6
    iput-object p5, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->e:Lf/a/b;

    .line 7
    iput-object p6, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->f:Lf/a/b;

    .line 8
    iput-object p7, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->g:Lf/a/b;

    return-void
.end method

.method public static a(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Landroid/content/Context;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/backends/e;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/c;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;",
            "Lf/a/b<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/synchronization/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;)",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;-><init>(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)V

    return-object v8
.end method


# virtual methods
.method public b()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;
    .locals 9

    .line 1
    new-instance v8, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->a:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->b:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/datatransport/runtime/backends/e;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->c:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lc/c/b/a/i/v/j/c;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->d:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->e:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->f:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/datatransport/runtime/synchronization/a;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->g:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lc/c/b/a/i/w/a;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;-><init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/backends/e;Lc/c/b/a/i/v/j/c;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;Ljava/util/concurrent/Executor;Lcom/google/android/datatransport/runtime/synchronization/a;Lc/c/b/a/i/w/a;)V

    return-object v8
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->b()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;

    move-result-object v0

    return-object v0
.end method
