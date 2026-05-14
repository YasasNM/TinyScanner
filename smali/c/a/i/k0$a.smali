.class Lc/a/i/k0$a;
.super Lcom/google/android/gms/ads/c;
.source "Utils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/k0;->w(Landroid/app/Activity;IILjava/lang/String;Lc/a/i/k0$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/k0$f;

.field final synthetic b:I

.field final synthetic c:Lc/a/i/h0;

.field final synthetic d:I

.field final synthetic e:Lcom/google/android/gms/ads/m;


# direct methods
.method constructor <init>(Lc/a/i/k0$f;ILc/a/i/h0;ILcom/google/android/gms/ads/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/k0$a;->a:Lc/a/i/k0$f;

    iput p2, p0, Lc/a/i/k0$a;->b:I

    iput-object p3, p0, Lc/a/i/k0$a;->c:Lc/a/i/h0;

    iput p4, p0, Lc/a/i/k0$a;->d:I

    iput-object p5, p0, Lc/a/i/k0$a;->e:Lcom/google/android/gms/ads/m;

    invoke-direct {p0}, Lcom/google/android/gms/ads/c;-><init>()V

    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/a/i/k0$a;->a:Lc/a/i/k0$f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc/a/i/k0$f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lc/a/i/k0;->a()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->r1:Z

    if-nez v0, :cond_6

    .line 3
    iget v0, p0, Lc/a/i/k0$a;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x5

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lc/a/i/k0$a;->c:Lc/a/i/h0;

    invoke-virtual {v0, v2}, Lc/a/i/h0;->S1(I)V

    .line 5
    iget-object v0, p0, Lc/a/i/k0$a;->c:Lc/a/i/h0;

    invoke-static {}, Lc/a/i/k0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/i/h0;->u1(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 6
    iget v0, p0, Lc/a/i/k0$a;->d:I

    if-ne v0, v1, :cond_5

    .line 7
    iget-object v0, p0, Lc/a/i/k0$a;->c:Lc/a/i/h0;

    invoke-static {}, Lc/a/i/k0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc/a/i/h0;->u1(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lc/a/i/k0$a;->c:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->c()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lc/a/i/h0;->C0(I)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    .line 9
    iget v0, p0, Lc/a/i/k0$a;->d:I

    if-ne v0, v1, :cond_5

    .line 10
    iget-object v0, p0, Lc/a/i/k0$a;->c:Lc/a/i/h0;

    invoke-static {}, Lc/a/i/k0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/i/h0;->w1(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eq v0, v2, :cond_4

    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 11
    :cond_4
    iget-object v0, p0, Lc/a/i/k0$a;->c:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->H()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lc/a/i/h0;->V1(I)V

    .line 12
    iget-object v0, p0, Lc/a/i/k0$a;->c:Lc/a/i/h0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/i/h0;->P1(J)V

    .line 13
    :cond_5
    :goto_0
    iget-object v0, p0, Lc/a/i/k0$a;->e:Lcom/google/android/gms/ads/m;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/m;->h()V

    :cond_6
    return-void
.end method
