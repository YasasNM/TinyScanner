.class final Lcom/google/android/gms/internal/vision/s;
.super Landroid/database/ContentObserver;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/vision/q;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/vision/q;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/vision/s;->a:Lcom/google/android/gms/internal/vision/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/s;->a:Lcom/google/android/gms/internal/vision/q;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/q;->c()V

    return-void
.end method
