.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;
.super Landroid/os/Handler;
.source "Activity_Jpeg_Signature.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_12

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    .line 2
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/appxy/views/SingleTouchView2;->setEditable(Z)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView3;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/appxy/views/SingleTouchView3;->setEditable(Z)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    .line 10
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView1;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/appxy/views/SingleTouchView1;->setEditable(Z)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView3;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/appxy/views/SingleTouchView3;->setEditable(Z)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView2;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/appxy/views/SingleTouchView2;->setEditable(Z)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/views/SingleTouchView1;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/appxy/views/SingleTouchView1;->setEditable(Z)V

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->h0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_4

    :pswitch_1
    const/4 v0, 0x0

    const/4 v2, -0x1

    .line 30
    :goto_1
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_7

    .line 31
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/f;

    invoke-virtual {v7}, Lc/a/e/f;->c()I

    move-result v7

    if-ne v7, v1, :cond_6

    move v2, v0

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    if-eq v2, v3, :cond_8

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v6}, Lc/a/e/f;->e(Z)V

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v6}, Lc/a/e/f;->h(I)V

    .line 34
    :cond_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 36
    :cond_9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0, v5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->b0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 40
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->E0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 41
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_4

    :pswitch_2
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 43
    :goto_2
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_b

    .line 44
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/f;

    invoke-virtual {v7}, Lc/a/e/f;->c()I

    move-result v7

    if-ne v7, v2, :cond_a

    move v1, v0

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_b
    if-eq v1, v3, :cond_c

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v6}, Lc/a/e/f;->e(Z)V

    .line 46
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v6}, Lc/a/e/f;->h(I)V

    .line 47
    :cond_c
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 48
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 49
    :cond_d
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 51
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0, v5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 52
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 53
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->E0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 54
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_4

    :pswitch_3
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 56
    :goto_3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_f

    .line 57
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/f;

    invoke-virtual {v2}, Lc/a/e/f;->c()I

    move-result v2

    if-ne v2, v5, :cond_e

    move v1, v0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_f
    if-eq v1, v3, :cond_10

    .line 58
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v6}, Lc/a/e/f;->e(Z)V

    .line 59
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/f;

    invoke-virtual {v0, v6}, Lc/a/e/f;->h(I)V

    .line 60
    :cond_10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 61
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 62
    :cond_11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 64
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0, v5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 65
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 66
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->E0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 67
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_4

    .line 69
    :cond_12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->S0()V

    .line 70
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$b;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 71
    :cond_13
    :goto_4
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
