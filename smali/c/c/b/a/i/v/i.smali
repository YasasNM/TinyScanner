.class public final Lc/c/b/a/i/v/i;
.super Ljava/lang/Object;
.source "SchedulingModule_WorkSchedulerFactory.java"

# interfaces
.implements Ld/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/a/b<",
        "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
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
            "Lc/c/b/a/i/v/j/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Landroid/content/Context;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/c;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/c/b/a/i/v/i;->a:Lf/a/b;

    .line 3
    iput-object p2, p0, Lc/c/b/a/i/v/i;->b:Lf/a/b;

    .line 4
    iput-object p3, p0, Lc/c/b/a/i/v/i;->c:Lf/a/b;

    .line 5
    iput-object p4, p0, Lc/c/b/a/i/v/i;->d:Lf/a/b;

    return-void
.end method

.method public static a(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)Lc/c/b/a/i/v/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Landroid/content/Context;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/c;",
            ">;",
            "Lf/a/b<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;)",
            "Lc/c/b/a/i/v/i;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/c/b/a/i/v/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lc/c/b/a/i/v/i;-><init>(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lc/c/b/a/i/v/j/c;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;Lc/c/b/a/i/w/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lc/c/b/a/i/v/h;->a(Landroid/content/Context;Lc/c/b/a/i/v/j/c;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;Lc/c/b/a/i/w/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, p1}, Ld/a/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    return-object p0
.end method


# virtual methods
.method public b()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;
    .locals 4

    .line 1
    iget-object v0, p0, Lc/c/b/a/i/v/i;->a:Lf/a/b;

    invoke-interface {v0}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lc/c/b/a/i/v/i;->b:Lf/a/b;

    invoke-interface {v1}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/a/i/v/j/c;

    iget-object v2, p0, Lc/c/b/a/i/v/i;->c:Lf/a/b;

    invoke-interface {v2}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;

    iget-object v3, p0, Lc/c/b/a/i/v/i;->d:Lf/a/b;

    invoke-interface {v3}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/a/i/w/a;

    invoke-static {v0, v1, v2, v3}, Lc/c/b/a/i/v/i;->c(Landroid/content/Context;Lc/c/b/a/i/v/j/c;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;Lc/c/b/a/i/w/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/b/a/i/v/i;->b()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    move-result-object v0

    return-object v0
.end method
