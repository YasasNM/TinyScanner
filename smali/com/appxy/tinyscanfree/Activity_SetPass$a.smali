.class Lcom/appxy/tinyscanfree/Activity_SetPass$a;
.super Ljava/lang/Object;
.source "Activity_SetPass.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SetPass;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SetPass;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SetPass;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$a;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$a;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$a;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$a;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_SetPass;->w0:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return v0
.end method
