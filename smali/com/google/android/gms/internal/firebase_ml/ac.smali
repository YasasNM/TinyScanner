.class public final Lcom/google/android/gms/internal/firebase_ml/ac;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/va;
.implements Lcom/google/android/gms/internal/firebase_ml/pb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/firebase_ml/va<",
        "TResultType;",
        "Lcom/google/android/gms/internal/firebase_ml/yb;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/pb;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/zb;

.field private final b:Lcom/google/android/gms/common/api/d;

.field private final synthetic c:Lcom/google/android/gms/internal/firebase_ml/xb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/xb;Lcom/google/firebase/c;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/ac;->c:Lcom/google/android/gms/internal/firebase_ml/xb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    .line 2
    new-instance p1, Lcom/google/android/gms/common/api/d$a;

    .line 3
    invoke-virtual {p2}, Lcom/google/firebase/c;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/d$a;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/auth/b/b;->c:Lcom/google/android/gms/common/api/a;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/d$a;->a(Lcom/google/android/gms/common/api/a;)Lcom/google/android/gms/common/api/d$a;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/d$a;->e()Lcom/google/android/gms/common/api/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/ac;->b:Lcom/google/android/gms/common/api/d;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/d;->g()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/ac;->b:Lcom/google/android/gms/common/api/d;

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/ac;->b:Lcom/google/android/gms/common/api/d;

    .line 9
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/firebase_ml/zb;->e(Lcom/google/firebase/c;ZLcom/google/android/gms/common/api/d;)Lcom/google/android/gms/internal/firebase_ml/zb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/ac;->a:Lcom/google/android/gms/internal/firebase_ml/zb;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/firebase_ml/za;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/yb;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/ac;->c:Lcom/google/android/gms/internal/firebase_ml/xb;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/ac;->a:Lcom/google/android/gms/internal/firebase_ml/zb;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/firebase_ml/zb;->d(Lcom/google/android/gms/internal/firebase_ml/yb;)Lcom/google/android/gms/internal/firebase_ml/s4;

    move-result-object v1

    iget p1, p1, Lcom/google/android/gms/internal/firebase_ml/yb;->b:F

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/firebase_ml/xb;->b(Lcom/google/android/gms/internal/firebase_ml/s4;F)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/google/android/gms/internal/firebase_ml/pb;
    .locals 0

    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/ac;->b:Lcom/google/android/gms/common/api/d;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x3

    .line 2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/common/api/d;->e(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/common/b;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/google/android/gms/common/b;->e:Lcom/google/android/gms/common/b;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/i6;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/google/firebase/ml/common/FirebaseMLException;

    const/16 v1, 0xe

    const-string v2, "Failed to contact Google Play services"

    invoke-direct {v0, v2, v1}, Lcom/google/firebase/ml/common/FirebaseMLException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/ac;->b:Lcom/google/android/gms/common/api/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/d;->i()V

    :cond_0
    return-void
.end method
