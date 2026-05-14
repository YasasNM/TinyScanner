.class Lcom/appxy/tinyscanfree/Activity_AllSignature$y;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Lcom/appxy/adpter/s$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->M0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->n()V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->X(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Y(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/f;

    invoke-virtual {p2}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Z(Lcom/appxy/tinyscanfree/Activity_AllSignature;Ljava/lang/String;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->X(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/f;

    invoke-virtual {p2}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Z(Lcom/appxy/tinyscanfree/Activity_AllSignature;Ljava/lang/String;I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->b0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/f;

    invoke-virtual {p2}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->c0(Lcom/appxy/tinyscanfree/Activity_AllSignature;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 3

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100099

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$y$a;

    invoke-direct {v1, p0, p2}, Lcom/appxy/tinyscanfree/Activity_AllSignature$y$a;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature$y;I)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
