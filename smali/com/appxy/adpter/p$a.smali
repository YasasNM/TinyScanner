.class Lcom/appxy/adpter/p$a;
.super Ljava/lang/Object;
.source "SharePopuList1Adapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/adpter/p;->y(Lcom/appxy/adpter/p$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/adpter/p$c;

.field final synthetic c:Lcom/appxy/adpter/p;


# direct methods
.method constructor <init>(Lcom/appxy/adpter/p;ILcom/appxy/adpter/p$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/p$a;->c:Lcom/appxy/adpter/p;

    iput p2, p0, Lcom/appxy/adpter/p$a;->a:I

    iput-object p3, p0, Lcom/appxy/adpter/p$a;->b:Lcom/appxy/adpter/p$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/p$a;->c:Lcom/appxy/adpter/p;

    invoke-static {p1}, Lcom/appxy/adpter/p;->x(Lcom/appxy/adpter/p;)Lcom/appxy/adpter/p$b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/adpter/p$a;->c:Lcom/appxy/adpter/p;

    iget-object p1, p1, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

    iget v0, p0, Lcom/appxy/adpter/p$a;->a:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "isEnable"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/adpter/p$a;->c:Lcom/appxy/adpter/p;

    invoke-static {p1}, Lcom/appxy/adpter/p;->x(Lcom/appxy/adpter/p;)Lcom/appxy/adpter/p$b;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/adpter/p$a;->b:Lcom/appxy/adpter/p$c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/appxy/adpter/p$a;->c:Lcom/appxy/adpter/p;

    iget-object v1, v1, Lcom/appxy/adpter/p;->d:Ljava/util/ArrayList;

    iget v2, p0, Lcom/appxy/adpter/p$a;->a:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/appxy/adpter/p$b;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
