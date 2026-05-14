.class Lcom/appxy/adpter/t$a;
.super Ljava/lang/Object;
.source "SignatureColorAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/adpter/t;->y(Lcom/appxy/adpter/t$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/adpter/t$c;

.field final synthetic b:I

.field final synthetic c:Lcom/appxy/adpter/t;


# direct methods
.method constructor <init>(Lcom/appxy/adpter/t;Lcom/appxy/adpter/t$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/t$a;->c:Lcom/appxy/adpter/t;

    iput-object p2, p0, Lcom/appxy/adpter/t$a;->a:Lcom/appxy/adpter/t$c;

    iput p3, p0, Lcom/appxy/adpter/t$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/t$a;->c:Lcom/appxy/adpter/t;

    invoke-static {p1}, Lcom/appxy/adpter/t;->x(Lcom/appxy/adpter/t;)Lcom/appxy/adpter/t$b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/adpter/t$a;->c:Lcom/appxy/adpter/t;

    invoke-static {p1}, Lcom/appxy/adpter/t;->x(Lcom/appxy/adpter/t;)Lcom/appxy/adpter/t$b;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/adpter/t$a;->a:Lcom/appxy/adpter/t$c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    iget v1, p0, Lcom/appxy/adpter/t$a;->b:I

    invoke-interface {p1, v0, v1}, Lcom/appxy/adpter/t$b;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
