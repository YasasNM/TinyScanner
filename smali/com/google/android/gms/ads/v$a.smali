.class public final Lcom/google/android/gms/ads/v$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/ads/v$a;->a:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/ads/v$a;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/ads/v$a;->c:Z

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/ads/v$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/ads/v$a;->a:Z

    return p0
.end method

.method static synthetic d(Lcom/google/android/gms/ads/v$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/ads/v$a;->b:Z

    return p0
.end method

.method static synthetic e(Lcom/google/android/gms/ads/v$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/ads/v$a;->c:Z

    return p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/v;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/v;-><init>(Lcom/google/android/gms/ads/v$a;Lcom/google/android/gms/ads/j0;)V

    return-object v0
.end method

.method public final b(Z)Lcom/google/android/gms/ads/v$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/ads/v$a;->a:Z

    return-object p0
.end method
