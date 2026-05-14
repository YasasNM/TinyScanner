.class public final Lcom/google/android/gms/internal/ads/i91;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Lcom/google/android/gms/internal/ads/g91;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/lb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/jh1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/lb2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/jh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i91;->a:Lcom/google/android/gms/internal/ads/lb2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/lb2;)Lcom/google/android/gms/internal/ads/i91;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/jh1;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/i91;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/i91;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/i91;-><init>(Lcom/google/android/gms/internal/ads/lb2;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/jh1;)Lcom/google/android/gms/internal/ads/g91;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/g91;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/g91;-><init>(Lcom/google/android/gms/internal/ads/jh1;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i91;->a:Lcom/google/android/gms/internal/ads/lb2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lb2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/jh1;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/i91;->b(Lcom/google/android/gms/internal/ads/jh1;)Lcom/google/android/gms/internal/ads/g91;

    move-result-object v0

    return-object v0
.end method
