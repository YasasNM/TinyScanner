.class final Lcom/google/android/gms/internal/firebase_ml/od;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/zzwi;

.field private final b:[B


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/od;->b:[B

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->l0([B)Lcom/google/android/gms/internal/firebase_ml/zzwi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/od;->a:Lcom/google/android/gms/internal/firebase_ml/zzwi;

    return-void
.end method

.method synthetic constructor <init>(ILcom/google/android/gms/internal/firebase_ml/id;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/od;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/firebase_ml/jd;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/od;->a:Lcom/google/android/gms/internal/firebase_ml/zzwi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/zzwi;->B0()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/pd;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/od;->b:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/pd;-><init>([B)V

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/firebase_ml/zzwi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/od;->a:Lcom/google/android/gms/internal/firebase_ml/zzwi;

    return-object v0
.end method
