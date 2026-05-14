.class Lcom/appxy/tinyscanfree/Activity_AllSignature$h;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Lcom/appxy/adpter/t$b;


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

.field final synthetic b:Lcom/appxy/adpter/t;

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;Lcom/appxy/adpter/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$h;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$h;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$h;->b:Lcom/appxy/adpter/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$h;->a:Landroid/view/View;

    instance-of v0, p1, Lcom/appxy/views/h;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/appxy/views/h;

    .line 3
    invoke-virtual {p1, p2}, Lcom/appxy/views/h;->setPaintcolorindex(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$h;->b:Lcom/appxy/adpter/t;

    invoke-virtual {v0, p2}, Lcom/appxy/adpter/t;->B(I)V

    .line 5
    invoke-virtual {p1}, Lcom/appxy/views/h;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$h;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)[I

    move-result-object v0

    aget p2, v0, p2

    invoke-virtual {p1, p2}, Lcom/appxy/views/h;->setDrawcolor(I)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$h;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-virtual {p1}, Lcom/appxy/views/h;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Y0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$h;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 9
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/appxy/views/h;->z(Landroid/graphics/Bitmap;Z)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method
