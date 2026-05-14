.class Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;
.super Ljava/lang/Object;
.source "PDFPreviewActivity.java"

# interfaces
.implements Lcom/joanzapata/pdfview/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;FFI)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->W(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/joanzapata/pdfview/PDFView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/joanzapata/pdfview/PDFView;->getZoom()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->c0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result p2

    iget-object p4, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p4, p4, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-virtual {p4, p3}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result p4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-virtual {v0, p3}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-virtual {v1, p3}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result p3

    invoke-virtual {p1, p2, p4, v0, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->W(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/joanzapata/pdfview/PDFView;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->c0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->c0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    const/high16 p3, 0x40e00000    # 7.0f

    invoke-virtual {p2, p3}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result p2

    iget-object p4, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p4, p4, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p4, v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result p4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-virtual {v0, p3}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result p3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->e0(F)I

    move-result v0

    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->W(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/joanzapata/pdfview/PDFView;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->c0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method
