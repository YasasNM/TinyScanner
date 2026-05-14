.class final synthetic Lcom/google/android/gms/internal/firebase_ml/nc;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/ob;


# instance fields
.field private final a:J

.field private final b:Lcom/google/android/gms/internal/firebase_ml/u9;

.field private final c:Lcom/google/android/gms/internal/firebase_ml/ic;


# direct methods
.method constructor <init>(JLcom/google/android/gms/internal/firebase_ml/u9;Lcom/google/android/gms/internal/firebase_ml/ic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase_ml/nc;->a:J

    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/nc;->b:Lcom/google/android/gms/internal/firebase_ml/u9;

    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_ml/nc;->c:Lcom/google/android/gms/internal/firebase_ml/ic;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/firebase_ml/o7$a;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase_ml/nc;->a:J

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/nc;->b:Lcom/google/android/gms/internal/firebase_ml/u9;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_ml/nc;->c:Lcom/google/android/gms/internal/firebase_ml/ic;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/k8;->y()Lcom/google/android/gms/internal/firebase_ml/k8$a;

    move-result-object v4

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/q7;->D()Lcom/google/android/gms/internal/firebase_ml/q7$a;

    move-result-object v5

    .line 4
    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/firebase_ml/q7$a;->s(J)Lcom/google/android/gms/internal/firebase_ml/q7$a;

    .line 5
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/firebase_ml/q7$a;->t(Lcom/google/android/gms/internal/firebase_ml/u9;)Lcom/google/android/gms/internal/firebase_ml/q7$a;

    sget-boolean v0, Lcom/google/android/gms/internal/firebase_ml/kc;->e:Z

    .line 6
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/firebase_ml/q7$a;->o(Z)Lcom/google/android/gms/internal/firebase_ml/q7$a;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/firebase_ml/q7$a;->p(Z)Lcom/google/android/gms/internal/firebase_ml/q7$a;

    .line 8
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/firebase_ml/q7$a;->q(Z)Lcom/google/android/gms/internal/firebase_ml/q7$a;

    .line 9
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/firebase_ml/k8$a;->o(Lcom/google/android/gms/internal/firebase_ml/q7$a;)Lcom/google/android/gms/internal/firebase_ml/k8$a;

    .line 10
    invoke-static {v3}, Lcom/google/android/gms/internal/firebase_ml/gc;->a(Lcom/google/android/gms/internal/firebase_ml/ic;)Lcom/google/android/gms/internal/firebase_ml/p7;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/firebase_ml/k8$a;->p(Lcom/google/android/gms/internal/firebase_ml/p7;)Lcom/google/android/gms/internal/firebase_ml/k8$a;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->F0()Lcom/google/android/gms/internal/firebase_ml/lf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/fe;

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/k8;

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/o7;->C()Lcom/google/android/gms/internal/firebase_ml/o7$a;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/o7$a;->o(Lcom/google/android/gms/internal/firebase_ml/k8;)Lcom/google/android/gms/internal/firebase_ml/o7$a;

    return-object v1
.end method
