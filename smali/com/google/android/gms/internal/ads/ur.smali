.class final Lcom/google/android/gms/internal/ads/ur;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/ir;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/vr;Lcom/google/android/gms/internal/ads/ir;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ur;->a:Lcom/google/android/gms/internal/ads/ir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ur;->a:Lcom/google/android/gms/internal/ads/ir;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ir;->l()V

    return-void
.end method
