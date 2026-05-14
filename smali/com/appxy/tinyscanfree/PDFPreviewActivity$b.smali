.class Lcom/appxy/tinyscanfree/PDFPreviewActivity$b;
.super Ljava/util/TimerTask;
.source "PDFPreviewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/PDFPreviewActivity;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/PDFPreviewActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$b;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x66

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$b;->a:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->b0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
