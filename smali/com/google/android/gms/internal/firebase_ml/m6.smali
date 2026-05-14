.class public final Lcom/google/android/gms/internal/firebase_ml/m6;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/a6;

.field private final b:Lcom/google/android/gms/internal/firebase_ml/p6;

.field private final c:I


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/p6;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/d6;->b:Lcom/google/android/gms/internal/firebase_ml/d6;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    .line 2
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/google/android/gms/internal/firebase_ml/m6;-><init>(Lcom/google/android/gms/internal/firebase_ml/p6;ZLcom/google/android/gms/internal/firebase_ml/a6;I)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/p6;ZLcom/google/android/gms/internal/firebase_ml/a6;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/m6;->b:Lcom/google/android/gms/internal/firebase_ml/p6;

    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/m6;->a:Lcom/google/android/gms/internal/firebase_ml/a6;

    const p1, 0x7fffffff

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/firebase_ml/m6;->c:I

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/firebase_ml/m6;)Lcom/google/android/gms/internal/firebase_ml/a6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase_ml/m6;->a:Lcom/google/android/gms/internal/firebase_ml/a6;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/firebase_ml/a6;)Lcom/google/android/gms/internal/firebase_ml/m6;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/m6;

    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/o6;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/firebase_ml/o6;-><init>(Lcom/google/android/gms/internal/firebase_ml/a6;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/m6;-><init>(Lcom/google/android/gms/internal/firebase_ml/p6;)V

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/firebase_ml/m6;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/firebase_ml/m6;->c:I

    return p0
.end method


# virtual methods
.method public final c(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/l6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/m6;->b:Lcom/google/android/gms/internal/firebase_ml/p6;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/firebase_ml/p6;->a(Lcom/google/android/gms/internal/firebase_ml/m6;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
