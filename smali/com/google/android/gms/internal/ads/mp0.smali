.class final synthetic Lcom/google/android/gms/internal/ads/mp0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/fp0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp0;->a:Lcom/google/android/gms/internal/ads/fp0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp0;->a:Lcom/google/android/gms/internal/ads/fp0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fp0;->e(Landroid/view/View;)V

    return-void
.end method
