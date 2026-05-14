.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$f0;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$f0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w$f0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 2
    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "input_method"

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 3
    invoke-virtual {p2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
