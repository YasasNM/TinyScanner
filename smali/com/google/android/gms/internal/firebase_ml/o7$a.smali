.class public final Lcom/google/android/gms/internal/firebase_ml/o7$a;
.super Lcom/google/android/gms/internal/firebase_ml/fe$d;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_ml/o7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fe$d<",
        "Lcom/google/android/gms/internal/firebase_ml/o7;",
        "Lcom/google/android/gms/internal/firebase_ml/o7$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/o7;->D()Lcom/google/android/gms/internal/firebase_ml/o7;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_ml/fe$d;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe$c;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase_ml/j7;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/o7$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lcom/google/android/gms/internal/firebase_ml/k8;)Lcom/google/android/gms/internal/firebase_ml/o7$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->l()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/o7;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/o7;->u(Lcom/google/android/gms/internal/firebase_ml/o7;Lcom/google/android/gms/internal/firebase_ml/k8;)V

    return-object p0
.end method

.method public final p(Lcom/google/android/gms/internal/firebase_ml/o8$a;)Lcom/google/android/gms/internal/firebase_ml/o7$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->l()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/o7;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->F0()Lcom/google/android/gms/internal/firebase_ml/lf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/fe;

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/o8;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/o7;->v(Lcom/google/android/gms/internal/firebase_ml/o7;Lcom/google/android/gms/internal/firebase_ml/o8;)V

    return-object p0
.end method

.method public final q(Lcom/google/android/gms/internal/firebase_ml/v9;)Lcom/google/android/gms/internal/firebase_ml/o7$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->l()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/o7;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/o7;->w(Lcom/google/android/gms/internal/firebase_ml/o7;Lcom/google/android/gms/internal/firebase_ml/v9;)V

    return-object p0
.end method

.method public final s()Lcom/google/android/gms/internal/firebase_ml/o8;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/o7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/o7;->B()Lcom/google/android/gms/internal/firebase_ml/o8;

    move-result-object v0

    return-object v0
.end method
