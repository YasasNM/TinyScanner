.class public final Lcom/google/android/gms/internal/ads/p30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Lcom/google/android/gms/internal/ads/c30;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/f30;

.field private final b:Lcom/google/android/gms/internal/ads/lb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/e30;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/f30;Lcom/google/android/gms/internal/ads/lb2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/f30;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/e30;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p30;->a:Lcom/google/android/gms/internal/ads/f30;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p30;->b:Lcom/google/android/gms/internal/ads/lb2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/f30;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/c30;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/e30;

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/ib2;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/c30;

    return-object p1
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p30;->a:Lcom/google/android/gms/internal/ads/f30;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p30;->b:Lcom/google/android/gms/internal/ads/lb2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/lb2;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/p30;->a(Lcom/google/android/gms/internal/ads/f30;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/c30;

    move-result-object v0

    return-object v0
.end method
