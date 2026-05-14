.class public final Lcom/google/android/gms/internal/ads/aa2$f$a;
.super Lcom/google/android/gms/internal/ads/f62$b;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/aa2$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/f62$b<",
        "Lcom/google/android/gms/internal/ads/aa2$f;",
        "Lcom/google/android/gms/internal/ads/aa2$f$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/q72;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/aa2$f;->M()Lcom/google/android/gms/internal/ads/aa2$f;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/f62$b;-><init>(Lcom/google/android/gms/internal/ads/f62;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ca2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aa2$f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Lcom/google/android/gms/internal/ads/aa2$f$b;)Lcom/google/android/gms/internal/ads/aa2$f$a;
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

    check-cast v0, Lcom/google/android/gms/internal/ads/aa2$f;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/aa2$f;->H(Lcom/google/android/gms/internal/ads/aa2$f;Lcom/google/android/gms/internal/ads/aa2$f$b;)V

    return-object p0
.end method

.method public final v(Lcom/google/android/gms/internal/ads/x42;)Lcom/google/android/gms/internal/ads/aa2$f$a;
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

    check-cast v0, Lcom/google/android/gms/internal/ads/aa2$f;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/aa2$f;->G(Lcom/google/android/gms/internal/ads/aa2$f;Lcom/google/android/gms/internal/ads/x42;)V

    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/aa2$f$a;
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

    check-cast v0, Lcom/google/android/gms/internal/ads/aa2$f;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/aa2$f;->I(Lcom/google/android/gms/internal/ads/aa2$f;Ljava/lang/String;)V

    return-object p0
.end method
