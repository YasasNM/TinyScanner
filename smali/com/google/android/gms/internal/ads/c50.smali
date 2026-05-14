.class public Lcom/google/android/gms/internal/ads/c50;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field protected final a:Lcom/google/android/gms/internal/ads/mk1;

.field protected final b:Lcom/google/android/gms/internal/ads/bk1;

.field private final c:Lcom/google/android/gms/internal/ads/u90;

.field private final d:Lcom/google/android/gms/internal/ads/ka0;

.field private final e:Lcom/google/android/gms/internal/ads/wh1;

.field private final f:Lcom/google/android/gms/internal/ads/p80;

.field private final g:Lcom/google/android/gms/internal/ads/pb0;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/b50;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b50;->a(Lcom/google/android/gms/internal/ads/b50;)Lcom/google/android/gms/internal/ads/mk1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->a:Lcom/google/android/gms/internal/ads/mk1;

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b50;->b(Lcom/google/android/gms/internal/ads/b50;)Lcom/google/android/gms/internal/ads/bk1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->b:Lcom/google/android/gms/internal/ads/bk1;

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b50;->c(Lcom/google/android/gms/internal/ads/b50;)Lcom/google/android/gms/internal/ads/u90;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->c:Lcom/google/android/gms/internal/ads/u90;

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b50;->d(Lcom/google/android/gms/internal/ads/b50;)Lcom/google/android/gms/internal/ads/ka0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->d:Lcom/google/android/gms/internal/ads/ka0;

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b50;->e(Lcom/google/android/gms/internal/ads/b50;)Lcom/google/android/gms/internal/ads/wh1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->e:Lcom/google/android/gms/internal/ads/wh1;

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b50;->f(Lcom/google/android/gms/internal/ads/b50;)Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->f:Lcom/google/android/gms/internal/ads/p80;

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b50;->g(Lcom/google/android/gms/internal/ads/b50;)Lcom/google/android/gms/internal/ads/pb0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c50;->g:Lcom/google/android/gms/internal/ads/pb0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->c:Lcom/google/android/gms/internal/ads/u90;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/u90;->K0(Landroid/content/Context;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->d:Lcom/google/android/gms/internal/ads/ka0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ka0;->y()V

    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/u90;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->c:Lcom/google/android/gms/internal/ads/u90;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/p80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->f:Lcom/google/android/gms/internal/ads/p80;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/wh1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->e:Lcom/google/android/gms/internal/ads/wh1;

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/kc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->g:Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pb0;->o()Lcom/google/android/gms/internal/ads/kc0;

    move-result-object v0

    return-object v0
.end method
