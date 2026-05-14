.class public final Lcom/google/android/gms/internal/ads/l80;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/g80;

.field private final b:Lcom/google/android/gms/internal/ads/lb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/q60;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/g80;Lcom/google/android/gms/internal/ads/lb2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/g80;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/q60;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l80;->a:Lcom/google/android/gms/internal/ads/g80;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l80;->b:Lcom/google/android/gms/internal/ads/lb2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/g80;Lcom/google/android/gms/internal/ads/q60;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q60;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ib2;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/g80;Lcom/google/android/gms/internal/ads/lb2;)Lcom/google/android/gms/internal/ads/l80;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/g80;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/q60;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/l80;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/l80;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/l80;-><init>(Lcom/google/android/gms/internal/ads/g80;Lcom/google/android/gms/internal/ads/lb2;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l80;->a:Lcom/google/android/gms/internal/ads/g80;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l80;->b:Lcom/google/android/gms/internal/ads/lb2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/lb2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/q60;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/l80;->a(Lcom/google/android/gms/internal/ads/g80;Lcom/google/android/gms/internal/ads/q60;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
