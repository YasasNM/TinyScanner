.class public Lcom/google/android/gms/internal/firebase_ml/gb$a;
.super Lcom/google/android/gms/internal/firebase_ml/ta;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_ml/gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_ml/ta<",
        "Ljava/lang/Integer;",
        "Lcom/google/android/gms/internal/firebase_ml/gb;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/android/gms/internal/firebase_ml/fb;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/internal/firebase_ml/ub;

.field private final e:Lcom/google/android/gms/internal/firebase_ml/gb$b;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fb;Landroid/content/Context;Lcom/google/android/gms/internal/firebase_ml/ub;Lcom/google/android/gms/internal/firebase_ml/gb$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/ta;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/gb$a;->b:Lcom/google/android/gms/internal/firebase_ml/fb;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/gb$a;->c:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/gb$a;->d:Lcom/google/android/gms/internal/firebase_ml/ub;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_ml/gb$a;->e:Lcom/google/android/gms/internal/firebase_ml/gb$b;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fb;Landroid/content/Context;Lcom/google/android/gms/internal/firebase_ml/ub;Lcom/google/android/gms/internal/firebase_ml/gb$b;Lcom/google/android/gms/internal/firebase_ml/nb;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/firebase_ml/gb$a;-><init>(Lcom/google/android/gms/internal/firebase_ml/fb;Landroid/content/Context;Lcom/google/android/gms/internal/firebase_ml/ub;Lcom/google/android/gms/internal/firebase_ml/gb$b;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    new-instance v7, Lcom/google/android/gms/internal/firebase_ml/gb;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/gb$a;->b:Lcom/google/android/gms/internal/firebase_ml/fb;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_ml/gb$a;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_ml/gb$a;->d:Lcom/google/android/gms/internal/firebase_ml/ub;

    iget-object v4, p0, Lcom/google/android/gms/internal/firebase_ml/gb$a;->e:Lcom/google/android/gms/internal/firebase_ml/gb$b;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/firebase_ml/gb;-><init>(Lcom/google/android/gms/internal/firebase_ml/fb;Landroid/content/Context;Lcom/google/android/gms/internal/firebase_ml/ub;Lcom/google/android/gms/internal/firebase_ml/gb$b;ILcom/google/android/gms/internal/firebase_ml/nb;)V

    return-object v7
.end method
