.class final synthetic Lcom/google/android/gms/internal/ads/li1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oh1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/fi;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/li1;->a:Lcom/google/android/gms/internal/ads/fi;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/li1;->a:Lcom/google/android/gms/internal/ads/fi;

    check-cast p1, Lcom/google/android/gms/internal/ads/oj;

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/ads/fk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fi;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fi;->W()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/fk;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/oj;->e0(Lcom/google/android/gms/internal/ads/hj;)V

    return-void
.end method
