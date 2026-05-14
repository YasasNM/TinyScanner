.class public Lcom/google/android/gms/internal/firebase_ml/fe$d;
.super Lcom/google/android/gms/internal/firebase_ml/fe$b;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_ml/fe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/firebase_ml/fe$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/firebase_ml/fe$d<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/firebase_ml/fe$b<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/android/gms/internal/firebase_ml/nf;"
    }
.end annotation


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fe$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/fe$b;-><init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-void
.end method


# virtual methods
.method protected l()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->l()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/firebase_ml/fe$c;

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/fe$c;

    iget-object v0, v0, Lcom/google/android/gms/internal/firebase_ml/fe$c;->zzclq:Lcom/google/android/gms/internal/firebase_ml/yd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/yd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/yd;

    iput-object v0, v1, Lcom/google/android/gms/internal/firebase_ml/fe$c;->zzclq:Lcom/google/android/gms/internal/firebase_ml/yd;

    return-void
.end method

.method public synthetic m()Lcom/google/android/gms/internal/firebase_ml/fe;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->w0()Lcom/google/android/gms/internal/firebase_ml/lf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/fe$c;

    return-object v0
.end method

.method public synthetic w0()Lcom/google/android/gms/internal/firebase_ml/lf;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/fe$c;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/fe$c;

    iget-object v0, v0, Lcom/google/android/gms/internal/firebase_ml/fe$c;->zzclq:Lcom/google/android/gms/internal/firebase_ml/yd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/yd;->q()V

    .line 4
    invoke-super {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->m()Lcom/google/android/gms/internal/firebase_ml/fe;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/fe$c;

    return-object v0
.end method
