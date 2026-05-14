.class public final Lcom/google/android/gms/internal/ads/yi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/ads/d0/c;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ni;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ni;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/xi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/xi;-><init>(Lcom/google/android/gms/ads/d0/d;)V

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lcom/google/android/gms/internal/ads/c;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/c;-><init>()V

    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yi;->a:Lcom/google/android/gms/internal/ads/ni;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void
.end method
