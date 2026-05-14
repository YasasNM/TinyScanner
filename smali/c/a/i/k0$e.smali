.class Lc/a/i/k0$e;
.super Lcom/google/android/gms/ads/e0/d;
.source "Utils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/k0;->o(Landroid/app/Activity;Ljava/lang/String;Lc/a/i/k0$g;)Lcom/google/android/gms/ads/e0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/k0$g;


# direct methods
.method constructor <init>(Lc/a/i/k0$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/k0$e;->a:Lc/a/i/k0$g;

    invoke-direct {p0}, Lcom/google/android/gms/ads/e0/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "areward onRewardedAdFailedToLoad"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mtest"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lc/a/i/k0$e;->a:Lc/a/i/k0$g;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lc/a/i/k0$g;->a()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "mtest"

    const-string v1, "areward  onRewardedAdLoaded"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
