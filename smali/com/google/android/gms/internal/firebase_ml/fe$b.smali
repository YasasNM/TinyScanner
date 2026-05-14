.class public Lcom/google/android/gms/internal/firebase_ml/fe$b;
.super Lcom/google/android/gms/internal/firebase_ml/bd;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_ml/fe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/firebase_ml/fe<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/firebase_ml/fe$b<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/firebase_ml/bd<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_ml/fe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected b:Lcom/google/android/gms/internal/firebase_ml/fe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected c:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_ml/fe;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/bd;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->a:Lcom/google/android/gms/internal/firebase_ml/fe;

    .line 3
    sget v0, Lcom/google/android/gms/internal/firebase_ml/fe$f;->d:I

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/google/android/gms/internal/firebase_ml/fe;->j(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/fe;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    return-void
.end method

.method private static k(Lcom/google/android/gms/internal/firebase_ml/fe;Lcom/google/android/gms/internal/firebase_ml/fe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/zf;->c()Lcom/google/android/gms/internal/firebase_ml/zf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase_ml/zf;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/bg;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/firebase_ml/bg;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic F0()Lcom/google/android/gms/internal/firebase_ml/lf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->n()Lcom/google/android/gms/internal/firebase_ml/fe;

    move-result-object v0

    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->a:Lcom/google/android/gms/internal/firebase_ml/fe;

    .line 2
    sget v1, Lcom/google/android/gms/internal/firebase_ml/fe$f;->e:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/firebase_ml/fe;->j(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/fe$b;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->w0()Lcom/google/android/gms/internal/firebase_ml/lf;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/firebase_ml/fe;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->j(Lcom/google/android/gms/internal/firebase_ml/fe;)Lcom/google/android/gms/internal/firebase_ml/fe$b;

    return-object v0
.end method

.method public final synthetic d()Lcom/google/android/gms/internal/firebase_ml/lf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->a:Lcom/google/android/gms/internal/firebase_ml/fe;

    return-object v0
.end method

.method protected final synthetic f(Lcom/google/android/gms/internal/firebase_ml/cd;)Lcom/google/android/gms/internal/firebase_ml/bd;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/fe;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->j(Lcom/google/android/gms/internal/firebase_ml/fe;)Lcom/google/android/gms/internal/firebase_ml/fe$b;

    return-object p0
.end method

.method public final j(Lcom/google/android/gms/internal/firebase_ml/fe;)Lcom/google/android/gms/internal/firebase_ml/fe$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->l()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->k(Lcom/google/android/gms/internal/firebase_ml/fe;Lcom/google/android/gms/internal/firebase_ml/fe;)V

    return-object p0
.end method

.method protected l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    sget v1, Lcom/google/android/gms/internal/firebase_ml/fe$f;->d:I

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/firebase_ml/fe;->j(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/fe;

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->k(Lcom/google/android/gms/internal/firebase_ml/fe;Lcom/google/android/gms/internal/firebase_ml/fe;)V

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    return-void
.end method

.method public m()Lcom/google/android/gms/internal/firebase_ml/fe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/zf;->c()Lcom/google/android/gms/internal/firebase_ml/zf;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/zf;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_ml/bg;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/bg;->c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->c:Z

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/fe$b;->b:Lcom/google/android/gms/internal/firebase_ml/fe;

    return-object v0
.end method

.method public final n()Lcom/google/android/gms/internal/firebase_ml/fe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->w0()Lcom/google/android/gms/internal/firebase_ml/lf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_ml/fe;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_ml/fe;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/zzzx;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/firebase_ml/zzzx;-><init>(Lcom/google/android/gms/internal/firebase_ml/lf;)V

    .line 4
    throw v1
.end method

.method public synthetic w0()Lcom/google/android/gms/internal/firebase_ml/lf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_ml/fe$b;->m()Lcom/google/android/gms/internal/firebase_ml/fe;

    move-result-object v0

    return-object v0
.end method
