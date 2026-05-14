.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;
.super Ljava/lang/Object;
.source "Activity_Jpeg_Signature.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p4, 0x0

    .line 1
    :goto_0
    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-ge p2, p5, :cond_1

    .line 2
    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p5

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/e/f;

    invoke-virtual {p5}, Lc/a/e/f;->d()Z

    move-result p5

    if-eqz p5, :cond_0

    add-int/lit8 p4, p4, 0x1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/f;

    invoke-virtual {p2}, Lc/a/e/f;->d()Z

    move-result p2

    const/4 p5, 0x2

    const/4 v0, 0x3

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    .line 4
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/f;

    invoke-virtual {p2, p1}, Lc/a/e/f;->e(Z)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->c()I

    move-result p1

    if-ne p1, v2, :cond_2

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->X(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    if-ne p1, p5, :cond_3

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    if-ne p1, v0, :cond_4

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->b0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    :cond_5
    if-lt p4, v0, :cond_6

    .line 17
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    move-result-object p2

    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f10005c

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 18
    :cond_6
    new-instance p2, Ljava/io/File;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/f;

    invoke-virtual {v3}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p4, :cond_7

    .line 19
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_d

    .line 20
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc/a/e/f;

    invoke-virtual {p4, v2}, Lc/a/e/f;->e(Z)V

    .line 22
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/f;

    invoke-virtual {p3, v2}, Lc/a/e/f;->h(I)V

    .line 23
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 24
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-static {p3, p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->d0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 25
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    invoke-static {p4, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->e0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)Landroid/graphics/PointF;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/appxy/views/SingleTouchView1;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 26
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 27
    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p5

    .line 28
    invoke-virtual {p4, p2, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p4

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v0, p5, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    .line 29
    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p5

    invoke-virtual {p5}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p5

    .line 30
    invoke-virtual {p3, p4, v0, p5}, Lcom/appxy/views/SingleTouchView1;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 31
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    invoke-virtual {p3, v2}, Lcom/appxy/views/SingleTouchView1;->setEditable(Z)V

    .line 32
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p4, p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p4

    invoke-virtual {p4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p4

    invoke-virtual {p3, p2, p4}, Lcom/appxy/views/SingleTouchView1;->q(Landroid/graphics/Bitmap;Z)V

    .line 33
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 34
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    .line 35
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 36
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->h0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 37
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 38
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    :cond_7
    if-ne p4, v2, :cond_a

    .line 39
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_8

    .line 40
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_d

    .line 41
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc/a/e/f;

    invoke-virtual {p4, v2}, Lc/a/e/f;->e(Z)V

    .line 43
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/f;

    invoke-virtual {p3, p5}, Lc/a/e/f;->h(I)V

    .line 44
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 45
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-static {p3, p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->d0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 46
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    invoke-static {p4, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->e0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)Landroid/graphics/PointF;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/appxy/views/SingleTouchView2;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 47
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 48
    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p5

    .line 49
    invoke-virtual {p4, p2, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p4

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v0, p5, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    .line 50
    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p5

    invoke-virtual {p5}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p5

    .line 51
    invoke-virtual {p3, p4, v0, p5}, Lcom/appxy/views/SingleTouchView2;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 52
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p3

    invoke-virtual {p3, v2}, Lcom/appxy/views/SingleTouchView2;->setEditable(Z)V

    .line 53
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p4, p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p4

    invoke-virtual {p4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p4

    invoke-virtual {p3, p2, p4}, Lcom/appxy/views/SingleTouchView2;->q(Landroid/graphics/Bitmap;Z)V

    .line 54
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 55
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    .line 56
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 57
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->h0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 58
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 59
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 60
    :cond_8
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_9

    .line 61
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_d

    .line 62
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc/a/e/f;

    invoke-virtual {p4, v2}, Lc/a/e/f;->e(Z)V

    .line 64
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/f;

    invoke-virtual {p3, v0}, Lc/a/e/f;->h(I)V

    .line 65
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 66
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-static {p3, p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->d0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 67
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    invoke-static {p4, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->e0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)Landroid/graphics/PointF;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/appxy/views/SingleTouchView3;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 68
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 69
    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p5

    .line 70
    invoke-virtual {p4, p2, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p4

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v0, p5, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    .line 71
    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p5

    invoke-virtual {p5}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p5

    .line 72
    invoke-virtual {p3, p4, v0, p5}, Lcom/appxy/views/SingleTouchView3;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 73
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p3

    invoke-virtual {p3, v2}, Lcom/appxy/views/SingleTouchView3;->setEditable(Z)V

    .line 74
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p4, p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p4

    invoke-virtual {p4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p4

    invoke-virtual {p3, p2, p4}, Lcom/appxy/views/SingleTouchView3;->q(Landroid/graphics/Bitmap;Z)V

    .line 75
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 76
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    .line 77
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 78
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->h0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 79
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 80
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 81
    :cond_9
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_d

    .line 82
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_d

    .line 83
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc/a/e/f;

    invoke-virtual {p4, v2}, Lc/a/e/f;->h(I)V

    .line 85
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/f;

    invoke-virtual {p3, v2}, Lc/a/e/f;->e(Z)V

    .line 86
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 87
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-static {p3, p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->d0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 88
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    invoke-static {p4, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->e0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)Landroid/graphics/PointF;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/appxy/views/SingleTouchView1;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 89
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 90
    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p5

    .line 91
    invoke-virtual {p4, p2, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p4

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v0, p5, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    .line 92
    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p5

    invoke-virtual {p5}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p5

    .line 93
    invoke-virtual {p3, p4, v0, p5}, Lcom/appxy/views/SingleTouchView1;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 94
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    invoke-virtual {p3, v2}, Lcom/appxy/views/SingleTouchView1;->setEditable(Z)V

    .line 95
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p4, p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p4

    invoke-virtual {p4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p4

    invoke-virtual {p3, p2, p4}, Lcom/appxy/views/SingleTouchView1;->q(Landroid/graphics/Bitmap;Z)V

    .line 96
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 97
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    .line 98
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 99
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->h0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 100
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 101
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    :cond_a
    if-ne p4, p5, :cond_d

    .line 102
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_b

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_b

    .line 103
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_d

    .line 104
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc/a/e/f;

    invoke-virtual {p4, v2}, Lc/a/e/f;->e(Z)V

    .line 106
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/f;

    invoke-virtual {p3, v0}, Lc/a/e/f;->h(I)V

    .line 107
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 108
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-static {p3, p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->d0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 109
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    invoke-static {p4, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->e0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)Landroid/graphics/PointF;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/appxy/views/SingleTouchView3;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 110
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 111
    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p5

    .line 112
    invoke-virtual {p4, p2, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p4

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v0, p5, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    .line 113
    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p5

    invoke-virtual {p5}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p5

    .line 114
    invoke-virtual {p3, p4, v0, p5}, Lcom/appxy/views/SingleTouchView3;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 115
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p3

    invoke-virtual {p3, v2}, Lcom/appxy/views/SingleTouchView3;->setEditable(Z)V

    .line 116
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p4, p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p4

    invoke-virtual {p4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p4

    invoke-virtual {p3, p2, p4}, Lcom/appxy/views/SingleTouchView3;->q(Landroid/graphics/Bitmap;Z)V

    .line 117
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 118
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    .line 119
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 120
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->h0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 121
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 122
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 123
    :cond_b
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_c

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_c

    .line 124
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_d

    .line 125
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc/a/e/f;

    invoke-virtual {p4, v2}, Lc/a/e/f;->e(Z)V

    .line 127
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/f;

    invoke-virtual {p3, v2}, Lc/a/e/f;->h(I)V

    .line 128
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 129
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-static {p3, p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->d0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 130
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    invoke-static {p4, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->e0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)Landroid/graphics/PointF;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/appxy/views/SingleTouchView1;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 131
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 132
    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p5

    .line 133
    invoke-virtual {p4, p2, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p4

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v0, p5, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    .line 134
    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p5

    invoke-virtual {p5}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p5

    .line 135
    invoke-virtual {p3, p4, v0, p5}, Lcom/appxy/views/SingleTouchView1;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 136
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    invoke-virtual {p3, v2}, Lcom/appxy/views/SingleTouchView1;->setEditable(Z)V

    .line 137
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p4, p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p4

    invoke-virtual {p4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p4

    invoke-virtual {p3, p2, p4}, Lcom/appxy/views/SingleTouchView1;->q(Landroid/graphics/Bitmap;Z)V

    .line 138
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 139
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    .line 140
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 141
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->h0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 142
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 143
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 144
    :cond_c
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_d

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_d

    .line 145
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_d

    .line 146
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc/a/e/f;

    invoke-virtual {p4, v2}, Lc/a/e/f;->e(Z)V

    .line 148
    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/f;

    invoke-virtual {p3, p5}, Lc/a/e/f;->h(I)V

    .line 149
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 150
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-static {p3, p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->d0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)I

    .line 151
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    invoke-static {p4, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->e0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)Landroid/graphics/PointF;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/appxy/views/SingleTouchView2;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 152
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 153
    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p5

    .line 154
    invoke-virtual {p4, p2, p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->a1(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p4

    iget-object p5, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v0, p5, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    .line 155
    invoke-static {p5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p5

    invoke-virtual {p5}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p5

    .line 156
    invoke-virtual {p3, p4, v0, p5}, Lcom/appxy/views/SingleTouchView2;->p(Landroid/graphics/Bitmap;Landroid/os/Handler;Z)V

    .line 157
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p3

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p4, p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p4

    invoke-virtual {p4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p4

    invoke-virtual {p3, p2, p4}, Lcom/appxy/views/SingleTouchView2;->q(Landroid/graphics/Bitmap;Z)V

    .line 158
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/appxy/views/SingleTouchView2;->setEditable(Z)V

    .line 159
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 160
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Y(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result p3

    invoke-static {p2, p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->g0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;I)V

    .line 161
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 162
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->h0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 163
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 164
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 165
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 166
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$g;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->c0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_e
    :goto_3
    return-void
.end method
