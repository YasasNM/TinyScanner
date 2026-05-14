.class final Lcom/google/android/gms/internal/ads/jj2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zj2;


# instance fields
.field private final a:I

.field private final synthetic b:Lcom/google/android/gms/internal/ads/aj2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/aj2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jj2;->b:Lcom/google/android/gms/internal/ads/aj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/jj2;->a:I

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/jj2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/jj2;->a:I

    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jj2;->b:Lcom/google/android/gms/internal/ads/aj2;

    iget v1, p0, Lcom/google/android/gms/internal/ads/jj2;->a:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/aj2;->v(IJ)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/me2;Lcom/google/android/gms/internal/ads/cg2;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jj2;->b:Lcom/google/android/gms/internal/ads/aj2;

    iget v1, p0, Lcom/google/android/gms/internal/ads/jj2;->a:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/aj2;->o(ILcom/google/android/gms/internal/ads/me2;Lcom/google/android/gms/internal/ads/cg2;Z)I

    move-result p1

    return p1
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jj2;->b:Lcom/google/android/gms/internal/ads/aj2;

    iget v1, p0, Lcom/google/android/gms/internal/ads/jj2;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/aj2;->s(I)Z

    move-result v0

    return v0
.end method

.method public final zzhs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jj2;->b:Lcom/google/android/gms/internal/ads/aj2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aj2;->A()V

    return-void
.end method
