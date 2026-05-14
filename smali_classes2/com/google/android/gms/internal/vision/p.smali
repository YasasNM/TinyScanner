.class final synthetic Lcom/google/android/gms/internal/vision/p;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"

# interfaces
.implements Lcom/google/android/gms/internal/vision/w;


# instance fields
.field private final a:Lcom/google/android/gms/internal/vision/q;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/vision/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/p;->a:Lcom/google/android/gms/internal/vision/q;

    return-void
.end method


# virtual methods
.method public final L()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/p;->a:Lcom/google/android/gms/internal/vision/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/q;->f()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
