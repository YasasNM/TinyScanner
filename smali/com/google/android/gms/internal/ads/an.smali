.class public final Lcom/google/android/gms/internal/ads/an;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wm;


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/wm;

.field private b:Lcom/google/android/gms/internal/ads/wm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/wm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/an;->b:Lcom/google/android/gms/internal/ads/wm;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->A()I

    move-result v0

    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->b:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->B()Z

    move-result v0

    return v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->D()V

    return-void
.end method

.method public final E()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->E()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->b:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->b:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->G()I

    move-result v0

    return v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/wm;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wm;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->b:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/wm;->j(J)V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wm;->k(Z)V

    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->b:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wm;->l(Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wm;->m(Z)V

    return-void
.end method

.method public final n(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->b:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/wm;->n(J)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wm;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wm;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wm;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wm;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wm;->s(I)V

    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->t()Z

    move-result v0

    return v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->v()Z

    move-result v0

    return v0
.end method

.method public final w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->b:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wm;->w(I)V

    return-void
.end method

.method public final x()Lcom/google/android/gms/internal/ads/vn2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->x()Lcom/google/android/gms/internal/ads/vn2;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lcom/google/android/gms/internal/ads/cm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->y()Lcom/google/android/gms/internal/ads/cm;

    move-result-object v0

    return-object v0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an;->b:Lcom/google/android/gms/internal/ads/wm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wm;->z()J

    move-result-wide v0

    return-wide v0
.end method
