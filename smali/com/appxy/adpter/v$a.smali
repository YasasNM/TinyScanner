.class Lcom/appxy/adpter/v$a;
.super Ljava/lang/Object;
.source "SignatureTextColorAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/adpter/v;->y(Lcom/appxy/adpter/v$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/adpter/v$c;

.field final synthetic b:I

.field final synthetic c:Lcom/appxy/adpter/v;


# direct methods
.method constructor <init>(Lcom/appxy/adpter/v;Lcom/appxy/adpter/v$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/v$a;->c:Lcom/appxy/adpter/v;

    iput-object p2, p0, Lcom/appxy/adpter/v$a;->a:Lcom/appxy/adpter/v$c;

    iput p3, p0, Lcom/appxy/adpter/v$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/v$a;->c:Lcom/appxy/adpter/v;

    invoke-static {p1}, Lcom/appxy/adpter/v;->x(Lcom/appxy/adpter/v;)Lcom/appxy/adpter/v$b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/adpter/v$a;->c:Lcom/appxy/adpter/v;

    invoke-static {p1}, Lcom/appxy/adpter/v;->x(Lcom/appxy/adpter/v;)Lcom/appxy/adpter/v$b;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/adpter/v$a;->a:Lcom/appxy/adpter/v$c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    iget v1, p0, Lcom/appxy/adpter/v$a;->b:I

    invoke-interface {p1, v0, v1}, Lcom/appxy/adpter/v$b;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
