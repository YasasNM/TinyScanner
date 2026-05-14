.class Lcom/appxy/tinyscanfree/Activity_OCRView$g;
.super Ljava/lang/Object;
.source "Activity_OCRView.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_OCRView;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_OCRView;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$g;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$g;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->V(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/EditText;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/j0;->t(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
