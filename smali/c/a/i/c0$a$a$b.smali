.class Lc/a/i/c0$a$a$b;
.super Ljava/lang/Object;
.source "OCRHelper.java"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/c0$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/e<",
        "Lcom/google/firebase/ml/vision/j/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/c0$a$a;


# direct methods
.method constructor <init>(Lc/a/i/c0$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/c0$a$a$b;->a:Lc/a/i/c0$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/ml/vision/j/b;

    invoke-virtual {p0, p1}, Lc/a/i/c0$a$a$b;->b(Lcom/google/firebase/ml/vision/j/b;)V

    return-void
.end method

.method public b(Lcom/google/firebase/ml/vision/j/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/ml/vision/j/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lc/a/i/c0$a$a$b;->a:Lc/a/i/c0$a$a;

    iget-object v0, v0, Lc/a/i/c0$a$a;->c:Lc/a/i/c0$a;

    iget-object v0, v0, Lc/a/i/c0$a;->d:Lc/a/i/c0$b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lc/a/i/c0$b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
