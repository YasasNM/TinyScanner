.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;
.super Ljava/lang/Object;
.source "Activity_Jpeg_Signature.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->N0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p1

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->a:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p1

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->a:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->c()I

    move-result p1

    const/4 p2, 0x1

    const/16 v0, 0x8

    if-ne p1, p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p1

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->a:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->c()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p1

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->a:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->c()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_2
    :goto_0
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p2

    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->a:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/f;

    invoke-virtual {p2}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p1

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->a:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$k;->b:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method
