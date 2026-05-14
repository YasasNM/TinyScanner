.class Lcom/appxy/adpter/s$b;
.super Ljava/lang/Object;
.source "SignatureBottomAdapter.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/adpter/s;->y(Lcom/appxy/adpter/s$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/adpter/s$d;

.field final synthetic b:I

.field final synthetic c:Lcom/appxy/adpter/s;


# direct methods
.method constructor <init>(Lcom/appxy/adpter/s;Lcom/appxy/adpter/s$d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/s$b;->c:Lcom/appxy/adpter/s;

    iput-object p2, p0, Lcom/appxy/adpter/s$b;->a:Lcom/appxy/adpter/s$d;

    iput p3, p0, Lcom/appxy/adpter/s$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/s$b;->c:Lcom/appxy/adpter/s;

    invoke-static {p1}, Lcom/appxy/adpter/s;->x(Lcom/appxy/adpter/s;)Lcom/appxy/adpter/s$c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/adpter/s$b;->c:Lcom/appxy/adpter/s;

    invoke-static {p1}, Lcom/appxy/adpter/s;->x(Lcom/appxy/adpter/s;)Lcom/appxy/adpter/s$c;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/adpter/s$b;->a:Lcom/appxy/adpter/s$d;

    invoke-static {v0}, Lcom/appxy/adpter/s$d;->N(Lcom/appxy/adpter/s$d;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget v1, p0, Lcom/appxy/adpter/s$b;->b:I

    invoke-interface {p1, v0, v1}, Lcom/appxy/adpter/s$c;->b(Landroid/view/View;I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
