.class public final Lcom/google/android/gms/internal/ads/n80;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Lcom/google/android/gms/internal/ads/qk1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/g80;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/g80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n80;->a:Lcom/google/android/gms/internal/ads/g80;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/n80;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/n80;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/n80;-><init>(Lcom/google/android/gms/internal/ads/g80;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/qk1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g80;->b()Lcom/google/android/gms/internal/ads/qk1;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/ib2;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qk1;

    return-object p0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n80;->a:Lcom/google/android/gms/internal/ads/g80;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/n80;->b(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/qk1;

    move-result-object v0

    return-object v0
.end method
