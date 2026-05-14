.class public abstract Lcom/google/android/gms/internal/firebase_ml/fe$c;
.super Lcom/google/android/gms/internal/firebase_ml/fe;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_ml/fe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/firebase_ml/fe$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/firebase_ml/fe$d<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/firebase_ml/fe<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# instance fields
.field protected zzclq:Lcom/google/android/gms/internal/firebase_ml/yd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_ml/yd<",
            "Lcom/google/android/gms/internal/firebase_ml/fe$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/fe;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/yd;->r()Lcom/google/android/gms/internal/firebase_ml/yd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$c;->zzclq:Lcom/google/android/gms/internal/firebase_ml/yd;

    return-void
.end method


# virtual methods
.method final t()Lcom/google/android/gms/internal/firebase_ml/yd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/firebase_ml/yd<",
            "Lcom/google/android/gms/internal/firebase_ml/fe$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$c;->zzclq:Lcom/google/android/gms/internal/firebase_ml/yd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/yd;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$c;->zzclq:Lcom/google/android/gms/internal/firebase_ml/yd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/yd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/yd;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$c;->zzclq:Lcom/google/android/gms/internal/firebase_ml/yd;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$c;->zzclq:Lcom/google/android/gms/internal/firebase_ml/yd;

    return-object v0
.end method
