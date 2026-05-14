.class Lcom/appxy/tinyscanfree/Activity_AllSignature$x$a;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Lcom/appxy/adpter/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AllSignature$x;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature$x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$x;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$x;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->A0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    if-le p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$x;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    const/4 p2, 0x7

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$x;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)V

    :goto_0
    return-void
.end method
