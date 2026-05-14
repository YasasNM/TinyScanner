.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$i;
.super Ljava/lang/Object;
.source "Activity_Jpeg_Signature.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$i;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$i;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$i;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$i;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->o0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    const/4 v0, 0x1

    return v0
.end method
