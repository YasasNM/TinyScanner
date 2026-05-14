.class public final Lcom/google/android/gms/internal/firebase_ml/gc;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# direct methods
.method public static a(Lcom/google/android/gms/internal/firebase_ml/ic;)Lcom/google/android/gms/internal/firebase_ml/p7;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/ic;->a:Lc/c/b/b/h/b;

    invoke-virtual {v0}, Lc/c/b/b/h/b;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/p7$b;->k:Lcom/google/android/gms/internal/firebase_ml/p7$b;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase_ml/ic;->a:Lc/c/b/b/h/b;

    invoke-virtual {p0}, Lc/c/b/b/h/b;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    goto :goto_1

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase_ml/ic;->a:Lc/c/b/b/h/b;

    invoke-virtual {p0}, Lc/c/b/b/h/b;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/ic;->a:Lc/c/b/b/h/b;

    invoke-virtual {v0}, Lc/c/b/b/h/b;->c()Lc/c/b/b/h/b$b;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/b/h/b$b;->a()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4

    const/16 v1, 0x11

    if-eq v0, v1, :cond_3

    const v1, 0x32315659

    if-eq v0, v1, :cond_2

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/p7$b;->b:Lcom/google/android/gms/internal/firebase_ml/p7$b;

    goto :goto_0

    .line 8
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/p7$b;->e:Lcom/google/android/gms/internal/firebase_ml/p7$b;

    goto :goto_0

    .line 9
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/p7$b;->d:Lcom/google/android/gms/internal/firebase_ml/p7$b;

    goto :goto_0

    .line 10
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/p7$b;->c:Lcom/google/android/gms/internal/firebase_ml/p7$b;

    .line 11
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase_ml/ic;->a:Lc/c/b/b/h/b;

    invoke-virtual {p0}, Lc/c/b/b/h/b;->b()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    .line 12
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/p7;->y()Lcom/google/android/gms/internal/firebase_ml/p7$a;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/p7$a;->o(Lcom/google/android/gms/internal/firebase_ml/p7$b;)Lcom/google/android/gms/internal/firebase_ml/p7$a;

    .line 14
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/firebase_ml/p7$a;->p(I)Lcom/google/android/gms/internal/firebase_ml/p7$a;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->F0()Lcom/google/android/gms/internal/firebase_ml/lf;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/firebase_ml/fe;

    check-cast p0, Lcom/google/android/gms/internal/firebase_ml/p7;

    return-object p0
.end method
