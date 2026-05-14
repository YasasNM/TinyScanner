.class Lcom/appxy/tinyscanfree/Activity_AllSignature$g;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Lcom/appxy/adpter/v$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->U0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/appxy/adpter/v;

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;Lcom/appxy/adpter/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$g;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$g;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$g;->b:Lcom/appxy/adpter/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$g;->a:Landroid/view/View;

    instance-of v0, p1, Lcom/appxy/views/i;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/appxy/views/i;

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$g;->b:Lcom/appxy/adpter/v;

    invoke-virtual {v0, p2}, Lcom/appxy/adpter/v;->B(I)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/appxy/views/i;->setPaintbackcolorindex(I)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$g;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->j0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)[I

    move-result-object v0

    aget p2, v0, p2

    invoke-virtual {p1, p2}, Lcom/appxy/views/i;->setDrawcolor(I)V

    :cond_0
    return-void
.end method
