.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;
.super Ljava/lang/Object;
.source "Activity_Jpeg_Signature.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    new-array p4, p2, [Ljava/lang/String;

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 2
    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    move-result-object p5

    invoke-virtual {p5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f100099

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aput-object p5, p4, v0

    new-instance p5, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h$a;

    invoke-direct {p5, p0, p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$h;I)V

    invoke-virtual {p1, p4, p5}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return p2
.end method
