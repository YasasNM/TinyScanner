.class Lc/a/i/c0$a$a;
.super Ljava/lang/Object;
.source "OCRHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/c0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/data/f;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Lc/a/i/c0$a;


# direct methods
.method constructor <init>(Lc/a/i/c0$a;Lcom/appxy/data/f;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/c0$a$a;->c:Lc/a/i/c0$a;

    iput-object p2, p0, Lc/a/i/c0$a$a;->a:Lcom/appxy/data/f;

    iput-object p3, p0, Lc/a/i/c0$a$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/i/c0$a$a;->a:Lcom/appxy/data/f;

    invoke-virtual {v0}, Lcom/appxy/data/f;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lc/a/i/c0$a$a;->a:Lcom/appxy/data/f;

    invoke-virtual {v0}, Lcom/appxy/data/f;->b()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lc/a/i/c0$a$a;->c:Lc/a/i/c0$a;

    iget-object v1, v1, Lc/a/i/c0$a;->d:Lc/a/i/c0$b;

    if-eqz v1, :cond_3

    .line 4
    invoke-interface {v1, v0}, Lc/a/i/c0$b;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lc/a/i/c0$a$a;->a:Lcom/appxy/data/f;

    invoke-virtual {v0}, Lcom/appxy/data/f;->a()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lc/a/i/c0$a$a;->c:Lc/a/i/c0$a;

    iget-object v0, v0, Lc/a/i/c0$a;->d:Lc/a/i/c0$b;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Lc/a/i/c0$b;->c()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lc/a/i/c0$a$a;->a:Lcom/appxy/data/f;

    invoke-virtual {v0}, Lcom/appxy/data/f;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 9
    iget-object v0, p0, Lc/a/i/c0$a$a;->b:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/google/firebase/ml/vision/e/a;->a(Landroid/graphics/Bitmap;)Lcom/google/firebase/ml/vision/e/a;

    move-result-object v0

    .line 10
    invoke-static {}, Lcom/google/firebase/ml/vision/a;->b()Lcom/google/firebase/ml/vision/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/ml/vision/a;->a()Lcom/google/firebase/ml/vision/j/c;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/firebase/ml/vision/j/c;->a(Lcom/google/firebase/ml/vision/e/a;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    new-instance v1, Lc/a/i/c0$a$a$b;

    invoke-direct {v1, p0}, Lc/a/i/c0$a$a$b;-><init>(Lc/a/i/c0$a$a;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/g;->f(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    new-instance v1, Lc/a/i/c0$a$a$a;

    invoke-direct {v1, p0}, Lc/a/i/c0$a$a$a;-><init>(Lc/a/i/c0$a$a;)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/g;->d(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/g;

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lc/a/i/c0$a$a;->c:Lc/a/i/c0$a;

    iget-object v0, v0, Lc/a/i/c0$a;->d:Lc/a/i/c0$b;

    if-eqz v0, :cond_3

    .line 14
    invoke-interface {v0}, Lc/a/i/c0$b;->b()V

    :cond_3
    :goto_0
    return-void
.end method
