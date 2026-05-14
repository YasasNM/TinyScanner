.class public final Lcom/google/android/gms/internal/ads/o70;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Lcom/google/android/gms/internal/ads/bf0<",
        "Lcom/google/android/gms/internal/ads/la0;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/lb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/b80;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/internal/ads/lb2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/z60;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/b80;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o70;->a:Lcom/google/android/gms/internal/ads/lb2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/internal/ads/lb2;)Lcom/google/android/gms/internal/ads/o70;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/z60;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/b80;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/o70;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/o70;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/o70;-><init>(Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/internal/ads/lb2;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o70;->a:Lcom/google/android/gms/internal/ads/lb2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lb2;->get()Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/b80;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/bf0;

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/ads/dq;->f:Lcom/google/android/gms/internal/ads/lv1;

    .line 5
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/bf0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ib2;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/bf0;

    return-object v1
.end method
