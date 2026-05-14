.class public Lcom/google/android/gms/internal/firebase_ml/n0$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_ml/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/google/android/gms/internal/firebase_ml/o1;

.field b:Lcom/google/android/gms/internal/firebase_ml/r0;

.field c:Lcom/google/android/gms/internal/firebase_ml/m1;

.field final d:Lcom/google/android/gms/internal/firebase_ml/t3;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_ml/o1;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_ml/t3;Lcom/google/android/gms/internal/firebase_ml/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/o1;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/n0$a;->a:Lcom/google/android/gms/internal/firebase_ml/o1;

    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_ml/n0$a;->d:Lcom/google/android/gms/internal/firebase_ml/t3;

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/firebase_ml/n0$a;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/n0$a;

    .line 6
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/firebase_ml/n0$a;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/n0$a;

    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/firebase_ml/n0$a;->c:Lcom/google/android/gms/internal/firebase_ml/m1;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/firebase_ml/r0;)Lcom/google/android/gms/internal/firebase_ml/n0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/n0$a;->b:Lcom/google/android/gms/internal/firebase_ml/r0;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/n0$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/n0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/n0$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/n0$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/n0$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/n0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/n0$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/n0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/n0$a;->h:Ljava/lang/String;

    return-object p0
.end method
