.class public final Lcom/google/android/gms/internal/ads/le0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Lcom/google/android/gms/internal/ads/y11;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/pd0;

.field private final b:Lcom/google/android/gms/internal/ads/lb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/common/util/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/gms/internal/ads/lb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/a21;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/android/gms/internal/ads/lb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/ry0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/pd0;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/pd0;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/common/util/e;",
            ">;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/a21;",
            ">;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/ry0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/le0;->a:Lcom/google/android/gms/internal/ads/pd0;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/le0;->b:Lcom/google/android/gms/internal/ads/lb2;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/le0;->c:Lcom/google/android/gms/internal/ads/lb2;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/le0;->d:Lcom/google/android/gms/internal/ads/lb2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/pd0;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;)Lcom/google/android/gms/internal/ads/le0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/pd0;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/common/util/e;",
            ">;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/a21;",
            ">;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/ry0;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/le0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/le0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/le0;-><init>(Lcom/google/android/gms/internal/ads/pd0;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/le0;->a:Lcom/google/android/gms/internal/ads/pd0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/le0;->b:Lcom/google/android/gms/internal/ads/lb2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/lb2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/util/e;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/le0;->c:Lcom/google/android/gms/internal/ads/lb2;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/lb2;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/a21;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/le0;->d:Lcom/google/android/gms/internal/ads/lb2;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/lb2;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/ry0;

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/pd0;->a(Lcom/google/android/gms/common/util/e;Lcom/google/android/gms/internal/ads/a21;Lcom/google/android/gms/internal/ads/ry0;)Lcom/google/android/gms/internal/ads/y11;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ib2;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/y11;

    return-object v0
.end method
