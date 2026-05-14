.class public final Lcom/google/android/gms/internal/firebase_ml/o3;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# direct methods
.method public static a(Lcom/google/android/gms/internal/firebase_ml/x3;)J
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/a3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/a3;-><init>()V

    .line 2
    :try_start_0
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/firebase_ml/x3;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    iget-wide v0, v0, Lcom/google/android/gms/internal/firebase_ml/a3;->a:J

    return-wide v0

    :catchall_0
    move-exception p0

    .line 5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 6
    throw p0
.end method
