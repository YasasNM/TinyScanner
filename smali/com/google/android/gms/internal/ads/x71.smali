.class public final Lcom/google/android/gms/internal/ads/x71;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cb2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cb2<",
        "Lcom/google/android/gms/internal/ads/v71;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/lb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/l91<",
            "Lcom/google/android/gms/internal/ads/ad1;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/gms/internal/ads/lb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/qk1;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/gms/internal/ads/lb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/android/gms/internal/ads/lb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/gm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/l91<",
            "Lcom/google/android/gms/internal/ads/ad1;",
            ">;>;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/qk1;",
            ">;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/gm;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x71;->a:Lcom/google/android/gms/internal/ads/lb2;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x71;->b:Lcom/google/android/gms/internal/ads/lb2;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/x71;->c:Lcom/google/android/gms/internal/ads/lb2;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/x71;->d:Lcom/google/android/gms/internal/ads/lb2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;)Lcom/google/android/gms/internal/ads/x71;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/l91<",
            "Lcom/google/android/gms/internal/ads/ad1;",
            ">;>;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/qk1;",
            ">;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/google/android/gms/internal/ads/lb2<",
            "Lcom/google/android/gms/internal/ads/gm;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/x71;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/x71;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/x71;-><init>(Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/lb2;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x71;->a:Lcom/google/android/gms/internal/ads/lb2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lb2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/l91;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x71;->b:Lcom/google/android/gms/internal/ads/lb2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/lb2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qk1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/x71;->c:Lcom/google/android/gms/internal/ads/lb2;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/lb2;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/x71;->d:Lcom/google/android/gms/internal/ads/lb2;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/lb2;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/gm;

    .line 2
    new-instance v4, Lcom/google/android/gms/internal/ads/v71;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/v71;-><init>(Lcom/google/android/gms/internal/ads/l91;Lcom/google/android/gms/internal/ads/qk1;Landroid/content/Context;Lcom/google/android/gms/internal/ads/gm;)V

    return-object v4
.end method
