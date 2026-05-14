.class final Lcom/google/android/gms/internal/ads/d51;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/av1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/av1<",
        "Lcom/google/android/gms/internal/ads/c30;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/z30;

.field final synthetic b:Lcom/google/android/gms/internal/ads/a51;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/a51;Lcom/google/android/gms/internal/ads/z30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/d51;->a:Lcom/google/android/gms/internal/ads/z30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/c30;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/a51;->H8(Lcom/google/android/gms/internal/ads/a51;Lcom/google/android/gms/internal/ads/mv1;)Lcom/google/android/gms/internal/ads/mv1;

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/a51;->F8(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/c30;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/a51;->F8(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/c30;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c50;->a()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/a51;->G8(Lcom/google/android/gms/internal/ads/a51;Lcom/google/android/gms/internal/ads/c30;)Lcom/google/android/gms/internal/ads/c30;

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/a51;->I8(Lcom/google/android/gms/internal/ads/a51;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c30;->j()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c30;->j()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 10
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a51;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x4e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Banner view provided from "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " already has a parent view. Removing its old parent."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    .line 14
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c30;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->c4:Lcom/google/android/gms/internal/ads/q;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c50;->f()Lcom/google/android/gms/internal/ads/kc0;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    .line 19
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/a51;->O8(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/j51;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/kc0;->d(Lcom/google/android/gms/internal/ads/j51;)Lcom/google/android/gms/internal/ads/kc0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    .line 20
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/a51;->N8(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/g51;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/kc0;->b(Lcom/google/android/gms/internal/ads/g51;)Lcom/google/android/gms/internal/ads/kc0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    .line 21
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/a51;->L8(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/i51;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/kc0;->c(Lcom/google/android/gms/internal/ads/i51;)Lcom/google/android/gms/internal/ads/kc0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    .line 22
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/a51;->K8(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/e51;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/kc0;->a(Lcom/google/android/gms/internal/ads/e51;)Lcom/google/android/gms/internal/ads/kc0;

    .line 23
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/a51;->I8(Lcom/google/android/gms/internal/ads/a51;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c30;->j()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c50;->b()V

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/a51;->P8(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/ex;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/a51;->O8(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/j51;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/c51;->a(Lcom/google/android/gms/internal/ads/j51;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/a51;->R8(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/eb0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c30;->l()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/eb0;->K0(I)V

    .line 29
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d51;->a:Lcom/google/android/gms/internal/ads/z30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z30;->c()Lcom/google/android/gms/internal/ads/a60;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a60;->l(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gs2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/a51;->H8(Lcom/google/android/gms/internal/ads/a51;Lcom/google/android/gms/internal/ads/mv1;)Lcom/google/android/gms/internal/ads/mv1;

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d51;->a:Lcom/google/android/gms/internal/ads/z30;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/z30;->d()Lcom/google/android/gms/internal/ads/y80;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/y80;->c(Lcom/google/android/gms/internal/ads/gs2;)V

    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/b0;->c4:Lcom/google/android/gms/internal/ads/q;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/a51;->P8(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/ex;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/f51;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/f51;-><init>(Lcom/google/android/gms/internal/ads/d51;Lcom/google/android/gms/internal/ads/gs2;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d51;->b:Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/a51;->R8(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/eb0;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/eb0;->K0(I)V

    .line 10
    iget v0, v0, Lcom/google/android/gms/internal/ads/gs2;->a:I

    const-string v2, "BannerAdManagerShim.onFailure"

    invoke-static {v0, p1, v2}, Lcom/google/android/gms/internal/ads/cl1;->a(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 11
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
