.class Lcom/appxy/tinyscanfree/Activity_ClosePass$a;
.super Ljava/lang/Object;
.source "Activity_ClosePass.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_ClosePass;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_ClosePass;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_ClosePass;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass$a;->a:Lcom/appxy/tinyscanfree/Activity_ClosePass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ClosePass$a;->a:Lcom/appxy/tinyscanfree/Activity_ClosePass;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_ClosePass;->w0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    const/4 p1, 0x0

    return p1
.end method
