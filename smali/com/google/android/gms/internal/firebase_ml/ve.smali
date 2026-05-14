.class abstract Lcom/google/android/gms/internal/firebase_ml/ve;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# static fields
.field private static final a:Lcom/google/android/gms/internal/firebase_ml/ve;

.field private static final b:Lcom/google/android/gms/internal/firebase_ml/ve;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/xe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/xe;-><init>(Lcom/google/android/gms/internal/firebase_ml/ye;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/ve;->a:Lcom/google/android/gms/internal/firebase_ml/ve;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/af;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/af;-><init>(Lcom/google/android/gms/internal/firebase_ml/ye;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/ve;->b:Lcom/google/android/gms/internal/firebase_ml/ve;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase_ml/ye;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/ve;-><init>()V

    return-void
.end method

.method static c()Lcom/google/android/gms/internal/firebase_ml/ve;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/ve;->a:Lcom/google/android/gms/internal/firebase_ml/ve;

    return-object v0
.end method

.method static d()Lcom/google/android/gms/internal/firebase_ml/ve;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/ve;->b:Lcom/google/android/gms/internal/firebase_ml/ve;

    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method

.method abstract b(Ljava/lang/Object;J)V
.end method
