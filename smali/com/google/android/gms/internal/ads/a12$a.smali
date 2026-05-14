.class public final Lcom/google/android/gms/internal/ads/a12$a;
.super Lcom/google/android/gms/internal/ads/f62$b;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/a12;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/f62$b<",
        "Lcom/google/android/gms/internal/ads/a12;",
        "Lcom/google/android/gms/internal/ads/a12$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/q72;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/a12;->U()Lcom/google/android/gms/internal/ads/a12;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/f62$b;-><init>(Lcom/google/android/gms/internal/ads/f62;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b12;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/a12$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/a12$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f62$b;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f62$b;->q()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/f62$b;->c:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f62$b;->b:Lcom/google/android/gms/internal/ads/f62;

    check-cast v0, Lcom/google/android/gms/internal/ads/a12;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/a12;->J(Lcom/google/android/gms/internal/ads/a12;Lcom/google/android/gms/internal/ads/x42;)V

    return-object p0
.end method

.method public final v(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/a12$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f62$b;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f62$b;->q()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/f62$b;->c:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f62$b;->b:Lcom/google/android/gms/internal/ads/f62;

    check-cast v0, Lcom/google/android/gms/internal/ads/a12;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/a12;->L(Lcom/google/android/gms/internal/ads/a12;Lcom/google/android/gms/internal/ads/x42;)V

    return-object p0
.end method

.method public final w(Lcom/google/android/gms/internal/ads/w02;)Lcom/google/android/gms/internal/ads/a12$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f62$b;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f62$b;->q()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/f62$b;->c:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f62$b;->b:Lcom/google/android/gms/internal/ads/f62;

    check-cast v0, Lcom/google/android/gms/internal/ads/a12;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/a12;->I(Lcom/google/android/gms/internal/ads/a12;Lcom/google/android/gms/internal/ads/w02;)V

    return-object p0
.end method

.method public final y(I)Lcom/google/android/gms/internal/ads/a12$a;
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/f62$b;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f62$b;->q()V

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/f62$b;->c:Z

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f62$b;->b:Lcom/google/android/gms/internal/ads/f62;

    check-cast p1, Lcom/google/android/gms/internal/ads/a12;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/a12;->H(Lcom/google/android/gms/internal/ads/a12;I)V

    return-object p0
.end method
