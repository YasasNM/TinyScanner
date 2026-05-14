.class public final Lcom/google/android/gms/ads/v;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/v$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z


# direct methods
.method private constructor <init>(Lcom/google/android/gms/ads/v$a;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/ads/v$a;->c(Lcom/google/android/gms/ads/v$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/v;->a:Z

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/ads/v$a;->d(Lcom/google/android/gms/ads/v$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/v;->b:Z

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/ads/v$a;->e(Lcom/google/android/gms/ads/v$a;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/v;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/ads/v$a;Lcom/google/android/gms/ads/j0;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/v;-><init>(Lcom/google/android/gms/ads/v$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/k;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/v;->a:Z

    .line 3
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/k;->b:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/v;->b:Z

    .line 4
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/k;->c:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/v;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/v;->c:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/v;->b:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/v;->a:Z

    return v0
.end method
