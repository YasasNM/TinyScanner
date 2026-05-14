.class public final Lcom/google/android/gms/internal/firebase_ml/w8$b$a;
.super Lcom/google/android/gms/internal/firebase_ml/fe$b;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_ml/w8$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/fe$b<",
        "Lcom/google/android/gms/internal/firebase_ml/w8$b;",
        "Lcom/google/android/gms/internal/firebase_ml/w8$b$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/w8$b;->A()Lcom/google/android/gms/internal/firebase_ml/w8$b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase_ml/j7;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/w8$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lcom/google/android/gms/internal/firebase_ml/p7;)Lcom/google/android/gms/internal/firebase_ml/w8$b$a;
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

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/w8$b;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/w8$b;->t(Lcom/google/android/gms/internal/firebase_ml/w8$b;Lcom/google/android/gms/internal/firebase_ml/p7;)V

    return-object p0
.end method

.method public final p(Lcom/google/android/gms/internal/firebase_ml/u9;)Lcom/google/android/gms/internal/firebase_ml/w8$b$a;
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

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/w8$b;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/w8$b;->u(Lcom/google/android/gms/internal/firebase_ml/w8$b;Lcom/google/android/gms/internal/firebase_ml/u9;)V

    return-object p0
.end method

.method public final q(Z)Lcom/google/android/gms/internal/firebase_ml/w8$b$a;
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

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/w8$b;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/w8$b;->v(Lcom/google/android/gms/internal/firebase_ml/w8$b;Z)V

    return-object p0
.end method
