.class final Lcom/google/android/gms/internal/ads/y9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/q6<",
        "Lcom/google/android/gms/internal/ads/na;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/ka;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/f9;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/o9;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/f9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y9;->c:Lcom/google/android/gms/internal/ads/o9;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y9;->a:Lcom/google/android/gms/internal/ads/ka;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/y9;->b:Lcom/google/android/gms/internal/ads/f9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/na;

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y9;->c:Lcom/google/android/gms/internal/ads/o9;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/o9;->d(Lcom/google/android/gms/internal/ads/o9;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/y9;->a:Lcom/google/android/gms/internal/ads/ka;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/sq;->a()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/y9;->a:Lcom/google/android/gms/internal/ads/ka;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/sq;->a()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/y9;->c:Lcom/google/android/gms/internal/ads/o9;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/o9;->a(Lcom/google/android/gms/internal/ads/o9;I)I

    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/y9;->c:Lcom/google/android/gms/internal/ads/o9;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/o9;->j(Lcom/google/android/gms/internal/ads/o9;)Lcom/google/android/gms/internal/ads/ko;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->b:Lcom/google/android/gms/internal/ads/f9;

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/ko;->d(Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/y9;->a:Lcom/google/android/gms/internal/ads/ka;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->b:Lcom/google/android/gms/internal/ads/f9;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/sq;->e(Ljava/lang/Object;)V

    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/y9;->c:Lcom/google/android/gms/internal/ads/o9;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->a:Lcom/google/android/gms/internal/ads/ka;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/o9;->b(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/ka;)Lcom/google/android/gms/internal/ads/ka;

    const-string p2, "Successfully loaded JS Engine."

    .line 9
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/um;->m(Ljava/lang/String;)V

    .line 10
    monitor-exit p1

    return-void

    .line 11
    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
