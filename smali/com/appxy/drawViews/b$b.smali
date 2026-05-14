.class Lcom/appxy/drawViews/b$b;
.super Ljava/lang/Object;
.source "DragListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/drawViews/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/drawViews/b;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/b$b;->b:Lcom/appxy/drawViews/b;

    iput p2, p0, Lcom/appxy/drawViews/b$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/appxy/drawViews/b$b;->b:Lcom/appxy/drawViews/b;

    invoke-static {v0}, Lcom/appxy/drawViews/b;->c(Lcom/appxy/drawViews/b;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Are you sure you want to delete this page ?"

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/appxy/drawViews/b$b$b;

    invoke-direct {v0, p0}, Lcom/appxy/drawViews/b$b$b;-><init>(Lcom/appxy/drawViews/b$b;)V

    const-string v1, "Yes"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/appxy/drawViews/b$b$a;

    invoke-direct {v0, p0}, Lcom/appxy/drawViews/b$b$a;-><init>(Lcom/appxy/drawViews/b$b;)V

    const-string v1, "No"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
