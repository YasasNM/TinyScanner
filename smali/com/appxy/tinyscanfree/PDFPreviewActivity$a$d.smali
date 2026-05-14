.class Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$d;
.super Ljava/lang/Object;
.source "PDFPreviewActivity.java"

# interfaces
.implements Lcom/joanzapata/pdfview/g/c;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$d;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$d;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->X(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Ljava/util/Timer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$d;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->X(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$d;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->Y(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$d;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->Z(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$d;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->a0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)V

    return-void
.end method
