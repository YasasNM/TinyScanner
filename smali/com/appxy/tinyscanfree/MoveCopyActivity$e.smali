.class Lcom/appxy/tinyscanfree/MoveCopyActivity$e;
.super Ljava/util/TimerTask;
.source "MoveCopyActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/MoveCopyActivity;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/MoveCopyActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$e;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$e;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    .line 2
    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->a0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Lcom/appxy/tinyscanfree/MoveCopyActivity;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    return-void
.end method
