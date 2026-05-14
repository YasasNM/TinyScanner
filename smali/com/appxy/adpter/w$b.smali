.class Lcom/appxy/adpter/w$b;
.super Ljava/lang/Object;
.source "TabViewPageAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/adpter/w;->h(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/adpter/w;


# direct methods
.method constructor <init>(Lcom/appxy/adpter/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/w$b;->a:Lcom/appxy/adpter/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/w$b;->a:Lcom/appxy/adpter/w;

    invoke-static {p1}, Lcom/appxy/adpter/w;->u(Lcom/appxy/adpter/w;)Lcom/appxy/adpter/w$c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/adpter/w$b;->a:Lcom/appxy/adpter/w;

    invoke-static {p1}, Lcom/appxy/adpter/w;->u(Lcom/appxy/adpter/w;)Lcom/appxy/adpter/w$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/appxy/adpter/w$c;->a()V

    :cond_0
    return-void
.end method
