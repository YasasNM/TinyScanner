.class public final Lcom/google/android/gms/internal/vision/i;
.super Lcom/google/android/gms/internal/vision/c8;
.source "com.google.android.gms:play-services-vision@@20.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/vision/c8<",
        "Lcom/google/android/gms/internal/vision/k8;",
        ">;"
    }
.end annotation


# instance fields
.field private final k:Lcom/google/android/gms/internal/vision/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/vision/h;)V
    .locals 2

    const-string v0, "TextNativeHandle"

    const-string v1, "ocr"

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/vision/c8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/vision/i;->k:Lcom/google/android/gms/internal/vision/h;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c8;->e()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Lcom/google/android/gms/dynamite/DynamiteModule;Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const-string v0, "com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator"

    .line 1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator"

    .line 2
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lcom/google/android/gms/internal/vision/a;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/vision/a;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/vision/l8;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/vision/l8;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-nez v1, :cond_2

    return-object v0

    .line 6
    :cond_2
    invoke-static {p2}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/internal/vision/i;->k:Lcom/google/android/gms/internal/vision/h;

    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/vision/a;->D2(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/vision/h;)Lcom/google/android/gms/internal/vision/k8;

    move-result-object p1

    return-object p1
.end method

.method protected final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c8;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/k8;

    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/k8;->G()V

    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;Lcom/google/android/gms/internal/vision/e8;Lcom/google/android/gms/internal/vision/e;)[Lcom/google/android/gms/internal/vision/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c8;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Lcom/google/android/gms/internal/vision/c;

    return-object p1

    .line 2
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c8;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/k8;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/k8;->d2(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/vision/e8;Lcom/google/android/gms/internal/vision/e;)[Lcom/google/android/gms/internal/vision/c;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "TextNativeHandle"

    const-string p3, "Error calling native text recognizer"

    .line 4
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p1, v1, [Lcom/google/android/gms/internal/vision/c;

    return-object p1
.end method
