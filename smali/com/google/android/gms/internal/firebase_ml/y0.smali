.class public abstract Lcom/google/android/gms/internal/firebase_ml/y0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/b1;


# instance fields
.field private a:Lcom/google/android/gms/internal/firebase_ml/h1;

.field private b:J


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_ml/h1;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/firebase_ml/y0;->b:J

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/y0;->a:Lcom/google/android/gms/internal/firebase_ml/h1;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/h1;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/h1;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/y0;-><init>(Lcom/google/android/gms/internal/firebase_ml/h1;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final b()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/y0;->a:Lcom/google/android/gms/internal/firebase_ml/h1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/h1;->g()Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/y0;->a:Lcom/google/android/gms/internal/firebase_ml/h1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/h1;->g()Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/d3;->a:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public final getLength()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase_ml/y0;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_ml/o3;->a(Lcom/google/android/gms/internal/firebase_ml/x3;)J

    move-result-wide v0

    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/firebase_ml/y0;->b:J

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase_ml/y0;->b:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/y0;->a:Lcom/google/android/gms/internal/firebase_ml/h1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/h1;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
