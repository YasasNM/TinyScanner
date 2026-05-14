.class Lcom/appxy/drawViews/c$b;
.super Ljava/lang/Object;
.source "MoreDragGridAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/drawViews/c;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/drawViews/c;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/c$b;->b:Lcom/appxy/drawViews/c;

    iput p2, p0, Lcom/appxy/drawViews/c$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/c$b;->b:Lcom/appxy/drawViews/c;

    invoke-static {v0}, Lcom/appxy/drawViews/c;->a(Lcom/appxy/drawViews/c;)Lcom/appxy/drawViews/c$c;

    move-result-object v0

    iget v1, p0, Lcom/appxy/drawViews/c$b;->a:I

    invoke-interface {v0, p1, v1}, Lcom/appxy/drawViews/c$c;->a(Landroid/view/View;I)V

    return-void
.end method
