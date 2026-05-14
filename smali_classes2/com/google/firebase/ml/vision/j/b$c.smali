.class Lcom/google/firebase/ml/vision/j/b$c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/ml/vision/j/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/graphics/Rect;

.field private final c:Ljava/lang/Float;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/ml/vision/j/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lc/c/b/b/h/d/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Text to construct FirebaseVisionText classes can\'t be null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/firebase/ml/vision/j/b$c;->c:Ljava/lang/Float;

    .line 4
    invoke-interface {p1}, Lc/c/b/b/h/d/c;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/ml/vision/j/b$c;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p1}, Lc/c/b/b/h/d/c;->a()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/ml/vision/j/b$c;->b:Landroid/graphics/Rect;

    .line 6
    invoke-interface {p1}, Lc/c/b/b/h/d/c;->b()[Landroid/graphics/Point;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/v6;->x()Lcom/google/android/gms/internal/firebase_ml/v6;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/ml/vision/j/b$c;->d:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lcom/google/firebase/ml/vision/j/d;",
            ">;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Text string cannot be null"

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Text languages cannot be null"

    .line 10
    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lcom/google/firebase/ml/vision/j/b$c;->c:Ljava/lang/Float;

    .line 12
    iput-object p1, p0, Lcom/google/firebase/ml/vision/j/b$c;->a:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/google/firebase/ml/vision/j/b$c;->b:Landroid/graphics/Rect;

    .line 14
    iput-object p3, p0, Lcom/google/firebase/ml/vision/j/b$c;->d:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/Float;Lcom/google/firebase/ml/vision/j/f;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/ml/vision/j/b$c;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/ml/vision/j/b$c;->b:Landroid/graphics/Rect;

    return-object v0
.end method

.method public b()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/ml/vision/j/b$c;->c:Ljava/lang/Float;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/ml/vision/j/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/ml/vision/j/b$c;->d:Ljava/util/List;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/ml/vision/j/b$c;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
