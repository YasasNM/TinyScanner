.class public final Lcom/google/android/datatransport/runtime/backends/j;
.super Ljava/lang/Object;
.source "CreationContextFactory_Factory.java"

# interfaces
.implements Ld/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/a/b<",
        "Lcom/google/android/datatransport/runtime/backends/i;",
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
            "Lc/c/b/a/i/w/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf/a/b;Lf/a/b;Lf/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Landroid/content/Context;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/backends/j;->a:Lf/a/b;

    .line 3
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/backends/j;->b:Lf/a/b;

    .line 4
    iput-object p3, p0, Lcom/google/android/datatransport/runtime/backends/j;->c:Lf/a/b;

    return-void
.end method

.method public static a(Lf/a/b;Lf/a/b;Lf/a/b;)Lcom/google/android/datatransport/runtime/backends/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Landroid/content/Context;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;)",
            "Lcom/google/android/datatransport/runtime/backends/j;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/j;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/datatransport/runtime/backends/j;-><init>(Lf/a/b;Lf/a/b;Lf/a/b;)V

    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/android/datatransport/runtime/backends/i;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/i;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/backends/j;->a:Lf/a/b;

    invoke-interface {v1}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/backends/j;->b:Lf/a/b;

    invoke-interface {v2}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/a/i/w/a;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/backends/j;->c:Lf/a/b;

    invoke-interface {v3}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/a/i/w/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/backends/i;-><init>(Landroid/content/Context;Lc/c/b/a/i/w/a;Lc/c/b/a/i/w/a;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/datatransport/runtime/backends/j;->b()Lcom/google/android/datatransport/runtime/backends/i;

    move-result-object v0

    return-object v0
.end method
