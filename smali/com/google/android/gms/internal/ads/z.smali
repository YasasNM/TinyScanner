.class final synthetic Lcom/google/android/gms/internal/ads/z;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ls1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/x;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z;->a:Lcom/google/android/gms/internal/ads/x;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z;->a:Lcom/google/android/gms/internal/ads/x;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
