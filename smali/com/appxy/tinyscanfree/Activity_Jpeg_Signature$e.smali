.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;
.super Ljava/lang/Object;
.source "Activity_Jpeg_Signature.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/appxy/views/SingleTouchView1;->setEditable(Z)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/appxy/views/SingleTouchView2;->setEditable(Z)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/appxy/views/SingleTouchView3;->setEditable(Z)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->D0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->E0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->F0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$e;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->G0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_3
    const-string p1, "TAG"

    const-string v0, "=========111"

    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p2
.end method
