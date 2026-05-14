.class Lcom/appxy/tinyscanfree/Activity_OCRTest$c;
.super Ljava/lang/Object;
.source "Activity_OCRTest.java"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_OCRTest;->h0()V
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
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_OCRTest;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$c;->a:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/ml/vision/j/b;

    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/Activity_OCRTest$c;->b(Lcom/google/firebase/ml/vision/j/b;)V

    return-void
.end method

.method public b(Lcom/google/firebase/ml/vision/j/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$c;->a:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v0, p1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->c0(Lcom/appxy/tinyscanfree/Activity_OCRTest;Lcom/google/firebase/ml/vision/j/b;)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$c;->a:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->b0(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method
