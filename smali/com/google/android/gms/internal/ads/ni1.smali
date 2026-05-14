.class final synthetic Lcom/google/android/gms/internal/ads/ni1;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ni1;->a:Lcom/google/android/gms/internal/ads/fi;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni1;->a:Lcom/google/android/gms/internal/ads/fi;

    check-cast p1, Lcom/google/android/gms/internal/ads/qi;

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/qi;->g6(Lcom/google/android/gms/internal/ads/fi;)V

    return-void
.end method
