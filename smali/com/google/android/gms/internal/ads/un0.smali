.class public final Lcom/google/android/gms/internal/ads/un0;
.super Lcom/google/android/gms/internal/ads/f5;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/internal/ads/yi0;

.field private final c:Lcom/google/android/gms/internal/ads/kj0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/yi0;Lcom/google/android/gms/internal/ads/kj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f5;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/un0;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yi0;->H(Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final F3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/un0;->M2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->j()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yi0;->I()V

    return-void
.end method

.method public final L0()Lcom/google/android/gms/internal/ads/b3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yi0;->x()Lcom/google/android/gms/internal/ads/fj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fj0;->b()Lcom/google/android/gms/internal/ads/b3;

    move-result-object v0

    return-object v0
.end method

.method public final M2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->D()Lcom/google/android/gms/internal/ads/nw2;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yi0;->F(Landroid/os/Bundle;)V

    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/nv2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yi0;->r(Lcom/google/android/gms/internal/ads/nv2;)V

    return-void
.end method

.method public final V(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yi0;->E(Landroid/os/Bundle;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->a()V

    return-void
.end method

.method public final e()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->f()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yi0;->g()V

    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/y2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->b0()Lcom/google/android/gms/internal/ads/y2;

    move-result-object v0

    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoController()Lcom/google/android/gms/internal/ads/tv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->n()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/google/android/gms/dynamic/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->c0()Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/sv2;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->J3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->d()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    return-object v0
.end method

.method public final n0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yi0;->h()Z

    move-result v0

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/google/android/gms/internal/ads/g3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->a0()Lcom/google/android/gms/internal/ads/g3;

    move-result-object v0

    return-object v0
.end method

.method public final p0(Lcom/google/android/gms/internal/ads/ev2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yi0;->p(Lcom/google/android/gms/internal/ads/ev2;)V

    return-void
.end method

.method public final q0(Lcom/google/android/gms/internal/ads/b5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yi0;->n(Lcom/google/android/gms/internal/ads/b5;)V

    return-void
.end method

.method public final r()Lcom/google/android/gms/dynamic/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    return-object v0
.end method

.method public final t0(Lcom/google/android/gms/internal/ads/iv2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yi0;->q(Lcom/google/android/gms/internal/ads/iv2;)V

    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->c:Lcom/google/android/gms/internal/ads/kj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kj0;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/yi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yi0;->i()V

    return-void
.end method
