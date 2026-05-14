.class public Lcom/google/firebase/ml/common/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/firebase/components/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/d<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/gb;->m:Lcom/google/firebase/components/d;

    sget-object v1, Lcom/google/android/gms/internal/firebase_ml/bb;->c:Lcom/google/firebase/components/d;

    sget-object v2, Lcom/google/android/gms/internal/firebase_ml/rb;->g:Lcom/google/firebase/components/d;

    sget-object v3, Lcom/google/android/gms/internal/firebase_ml/ub;->c:Lcom/google/firebase/components/d;

    sget-object v4, Lcom/google/android/gms/internal/firebase_ml/fb;->b:Lcom/google/firebase/components/d;

    const-class v5, Lcom/google/android/gms/internal/firebase_ml/gb$b;

    .line 2
    invoke-static {v5}, Lcom/google/firebase/components/d;->a(Ljava/lang/Class;)Lcom/google/firebase/components/d$b;

    move-result-object v5

    const-class v6, Landroid/content/Context;

    .line 3
    invoke-static {v6}, Lcom/google/firebase/components/n;->f(Ljava/lang/Class;)Lcom/google/firebase/components/n;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/n;)Lcom/google/firebase/components/d$b;

    sget-object v6, Lcom/google/firebase/ml/common/c;->a:Lcom/google/firebase/components/g;

    .line 4
    invoke-virtual {v5, v6}, Lcom/google/firebase/components/d$b;->f(Lcom/google/firebase/components/g;)Lcom/google/firebase/components/d$b;

    .line 5
    invoke-virtual {v5}, Lcom/google/firebase/components/d$b;->d()Lcom/google/firebase/components/d;

    move-result-object v5

    const-class v6, Lcom/google/firebase/ml/common/a/b;

    .line 6
    invoke-static {v6}, Lcom/google/firebase/components/d;->a(Ljava/lang/Class;)Lcom/google/firebase/components/d$b;

    move-result-object v6

    const-class v7, Lcom/google/firebase/ml/common/a/b$a;

    .line 7
    invoke-static {v7}, Lcom/google/firebase/components/n;->h(Ljava/lang/Class;)Lcom/google/firebase/components/n;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/n;)Lcom/google/firebase/components/d$b;

    sget-object v7, Lcom/google/firebase/ml/common/b;->a:Lcom/google/firebase/components/g;

    .line 8
    invoke-virtual {v6, v7}, Lcom/google/firebase/components/d$b;->f(Lcom/google/firebase/components/g;)Lcom/google/firebase/components/d$b;

    .line 9
    invoke-virtual {v6}, Lcom/google/firebase/components/d$b;->d()Lcom/google/firebase/components/d;

    move-result-object v6

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/firebase_ml/v6;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/v6;

    move-result-object v0

    return-object v0
.end method
