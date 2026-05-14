.class Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;
.super Ljava/lang/Object;
.source "LocalAlbumDetail.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/LocalAlbumDetail;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/LinearLayout;

.field final synthetic b:Landroid/app/Dialog;

.field final synthetic c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/LocalAlbumDetail;Landroid/widget/LinearLayout;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->a:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->b:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->Z(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v3, -0x1

    .line 5
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 6
    iget-object v4, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->Z(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I

    move-result v4

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v4, 0x50

    .line 7
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 8
    iget-object v4, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    iget-object v3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->b0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I

    move-result v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->c0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I

    move-result v4

    if-le v3, v4, :cond_0

    .line 10
    iget-object v3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->b0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x6

    div-int/lit8 v3, v3, 0xa

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    .line 11
    :cond_0
    iget-object v3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->c:Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->b0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    div-int/lit8 v3, v3, 0xa

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    .line 12
    :cond_1
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v2
.end method
