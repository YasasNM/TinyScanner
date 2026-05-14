.class final Lcom/google/android/gms/internal/ads/vz0;
.super Lcom/google/android/gms/internal/ads/nd;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/qy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/qy0<",
            "Lcom/google/android/gms/internal/ads/wd;",
            "Lcom/google/android/gms/internal/ads/i01;",
            ">;"
        }
    .end annotation
.end field

.field private final synthetic b:Lcom/google/android/gms/internal/ads/uz0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/uz0;Lcom/google/android/gms/internal/ads/qy0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/qy0<",
            "Lcom/google/android/gms/internal/ads/wd;",
            "Lcom/google/android/gms/internal/ads/i01;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vz0;->b:Lcom/google/android/gms/internal/ads/uz0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/nd;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vz0;->a:Lcom/google/android/gms/internal/ads/qy0;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/uz0;Lcom/google/android/gms/internal/ads/qy0;Lcom/google/android/gms/internal/ads/wz0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/vz0;-><init>(Lcom/google/android/gms/internal/ads/uz0;Lcom/google/android/gms/internal/ads/qy0;)V

    return-void
.end method


# virtual methods
.method public final O5(Lcom/google/android/gms/dynamic/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vz0;->b:Lcom/google/android/gms/internal/ads/uz0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/uz0;->c(Lcom/google/android/gms/internal/ads/uz0;Landroid/view/View;)Landroid/view/View;

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vz0;->a:Lcom/google/android/gms/internal/ads/qy0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qy0;->c:Lcom/google/android/gms/internal/ads/ia0;

    check-cast p1, Lcom/google/android/gms/internal/ads/i01;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i01;->y()V

    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/gs2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vz0;->a:Lcom/google/android/gms/internal/ads/qy0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qy0;->c:Lcom/google/android/gms/internal/ads/ia0;

    check-cast v0, Lcom/google/android/gms/internal/ads/i01;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i01;->i0(Lcom/google/android/gms/internal/ads/gs2;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vz0;->a:Lcom/google/android/gms/internal/ads/qy0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qy0;->c:Lcom/google/android/gms/internal/ads/ia0;

    check-cast v0, Lcom/google/android/gms/internal/ads/i01;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/i01;->Z1(ILjava/lang/String;)V

    return-void
.end method
