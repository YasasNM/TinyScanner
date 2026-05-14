.class final Lcom/google/android/gms/internal/firebase_ml/bc;
.super Lcom/google/android/gms/internal/firebase_ml/q4;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# instance fields
.field private final synthetic b:Lcom/google/firebase/c;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/zb;Ljava/lang/String;Lcom/google/firebase/c;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/bc;->b:Lcom/google/firebase/c;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/firebase_ml/q4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/internal/firebase_ml/n4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_ml/n4<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/q4;->c(Lcom/google/android/gms/internal/firebase_ml/n4;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/bc;->b:Lcom/google/firebase/c;

    invoke-virtual {v0}, Lcom/google/firebase/c;->g()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/o0;->l()Lcom/google/android/gms/internal/firebase_ml/f1;

    move-result-object v2

    const-string v3, "X-Android-Package"

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/firebase_ml/m3;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/zb;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/o0;->l()Lcom/google/android/gms/internal/firebase_ml/f1;

    move-result-object p1

    const-string v1, "X-Android-Cert"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/firebase_ml/m3;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
