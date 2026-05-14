.class public Lcom/google/firebase/ml/vision/a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# static fields
.field private static final b:Lcom/google/firebase/ml/vision/j/a;


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/fb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/ml/vision/d/a$a;

    invoke-direct {v0}, Lcom/google/firebase/ml/vision/d/a$a;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/ml/vision/d/a$a;->a()Lcom/google/firebase/ml/vision/d/a;

    .line 3
    new-instance v0, Lcom/google/firebase/ml/vision/g/a$a;

    invoke-direct {v0}, Lcom/google/firebase/ml/vision/g/a$a;-><init>()V

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/ml/vision/g/a$a;->a()Lcom/google/firebase/ml/vision/g/a;

    .line 5
    new-instance v0, Lcom/google/firebase/ml/vision/c/a$a;

    invoke-direct {v0}, Lcom/google/firebase/ml/vision/c/a$a;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/ml/vision/c/a$a;->a()Lcom/google/firebase/ml/vision/c/a;

    .line 7
    new-instance v0, Lcom/google/firebase/ml/vision/j/a$a;

    invoke-direct {v0}, Lcom/google/firebase/ml/vision/j/a$a;-><init>()V

    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/ml/vision/j/a$a;->a()Lcom/google/firebase/ml/vision/j/a;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/ml/vision/a;->b:Lcom/google/firebase/ml/vision/j/a;

    .line 9
    new-instance v0, Lcom/google/firebase/ml/vision/f/a$a;

    invoke-direct {v0}, Lcom/google/firebase/ml/vision/f/a$a;-><init>()V

    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/ml/vision/f/a$a;->a()Lcom/google/firebase/ml/vision/f/a;

    .line 11
    new-instance v0, Lcom/google/firebase/ml/vision/h/b$a;

    invoke-direct {v0}, Lcom/google/firebase/ml/vision/h/b$a;-><init>()V

    .line 12
    invoke-virtual {v0}, Lcom/google/firebase/ml/vision/h/b$a;->a()Lcom/google/firebase/ml/vision/h/b;

    .line 13
    new-instance v0, Lcom/google/firebase/ml/vision/h/a$a;

    invoke-direct {v0}, Lcom/google/firebase/ml/vision/h/a$a;-><init>()V

    .line 14
    invoke-virtual {v0}, Lcom/google/firebase/ml/vision/h/a$a;->a()Lcom/google/firebase/ml/vision/h/a;

    .line 15
    new-instance v0, Lcom/google/firebase/ml/vision/i/a$a;

    invoke-direct {v0}, Lcom/google/firebase/ml/vision/i/a$a;-><init>()V

    .line 16
    invoke-virtual {v0}, Lcom/google/firebase/ml/vision/i/a$a;->a()Lcom/google/firebase/ml/vision/i/a;

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/ml/vision/a;->a:Lcom/google/android/gms/internal/firebase_ml/fb;

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/ub;->b(Lcom/google/android/gms/internal/firebase_ml/fb;)Lcom/google/android/gms/internal/firebase_ml/ub;

    return-void
.end method

.method public static b()Lcom/google/firebase/ml/vision/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/c;->h()Lcom/google/firebase/c;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/ml/vision/a;->c(Lcom/google/firebase/c;)Lcom/google/firebase/ml/vision/a;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/google/firebase/c;)Lcom/google/firebase/ml/vision/a;
    .locals 1

    const-string v0, "MlKitContext can not be null"

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    const-class v0, Lcom/google/firebase/ml/vision/a;

    invoke-virtual {p0, v0}, Lcom/google/firebase/c;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/ml/vision/a;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/google/firebase/ml/vision/j/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/ml/vision/a;->a:Lcom/google/android/gms/internal/firebase_ml/fb;

    sget-object v1, Lcom/google/firebase/ml/vision/a;->b:Lcom/google/firebase/ml/vision/j/a;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/ml/vision/j/c;->b(Lcom/google/android/gms/internal/firebase_ml/fb;Lcom/google/firebase/ml/vision/j/a;Z)Lcom/google/firebase/ml/vision/j/c;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/google/firebase/ml/vision/j/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/ml/vision/a;->a:Lcom/google/android/gms/internal/firebase_ml/fb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/google/firebase/ml/vision/j/c;->b(Lcom/google/android/gms/internal/firebase_ml/fb;Lcom/google/firebase/ml/vision/j/a;Z)Lcom/google/firebase/ml/vision/j/c;

    move-result-object v0

    return-object v0
.end method
