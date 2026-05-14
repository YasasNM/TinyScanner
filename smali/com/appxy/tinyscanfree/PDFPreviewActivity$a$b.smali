.class Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$b;
.super Ljava/lang/Object;
.source "PDFPreviewActivity.java"

# interfaces
.implements Lcom/joanzapata/pdfview/g/b;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$b;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x64

    .line 2
    iput v0, p1, Landroid/os/Message;->what:I

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$b;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->b0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
