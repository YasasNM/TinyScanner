.class Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;
.super Landroid/os/Handler;
.source "PDFPreviewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/PDFPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Ljava/io/File;

.field final synthetic b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    const v2, 0x7f1001c7

    const-string v3, "pdfpriview_path"

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->h0()V

    goto/16 :goto_0

    .line 3
    :pswitch_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v7, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->a:Ljava/io/File;

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->W(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/joanzapata/pdfview/PDFView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Lcom/joanzapata/pdfview/PDFView;->w(Ljava/io/File;)Lcom/joanzapata/pdfview/PDFView$c;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->V(Lcom/appxy/tinyscanfree/PDFPreviewActivity;Lcom/joanzapata/pdfview/PDFView$c;)Lcom/joanzapata/pdfview/PDFView$c;

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->U(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/joanzapata/pdfview/PDFView$c;

    move-result-object p1

    new-instance v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$f;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$f;-><init>(Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;)V

    invoke-virtual {p1, v0}, Lcom/joanzapata/pdfview/PDFView$c;->e(Lcom/joanzapata/pdfview/g/a;)Lcom/joanzapata/pdfview/PDFView$c;

    new-instance v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$e;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$e;-><init>(Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;)V

    .line 8
    invoke-virtual {p1, v0}, Lcom/joanzapata/pdfview/PDFView$c;->f(Lcom/joanzapata/pdfview/g/b;)Lcom/joanzapata/pdfview/PDFView$c;

    new-instance v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$d;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$d;-><init>(Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/joanzapata/pdfview/PDFView$c;->g(Lcom/joanzapata/pdfview/g/c;)Lcom/joanzapata/pdfview/PDFView$c;

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->U(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/joanzapata/pdfview/PDFView$c;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v6}, Lcom/joanzapata/pdfview/PDFView$c;->a(I)Lcom/joanzapata/pdfview/PDFView$c;

    .line 12
    invoke-virtual {p1, v4}, Lcom/joanzapata/pdfview/PDFView$c;->h(Z)Lcom/joanzapata/pdfview/PDFView$c;

    .line 13
    invoke-virtual {p1, v6}, Lcom/joanzapata/pdfview/PDFView$c;->c(Z)Lcom/joanzapata/pdfview/PDFView$c;

    .line 14
    invoke-virtual {p1, v6}, Lcom/joanzapata/pdfview/PDFView$c;->i(Z)Lcom/joanzapata/pdfview/PDFView$c;

    .line 15
    invoke-virtual {p1, v6}, Lcom/joanzapata/pdfview/PDFView$c;->b(Z)Lcom/joanzapata/pdfview/PDFView$c;

    invoke-virtual {p1}, Lcom/joanzapata/pdfview/PDFView$c;->d()V

    goto/16 :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->d0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    .line 17
    invoke-static {v3}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->d0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 20
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 21
    iput v1, p1, Landroid/os/Message;->what:I

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->b0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->d0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->d0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 25
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 26
    iput v1, p1, Landroid/os/Message;->what:I

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->b0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 28
    :pswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->Y(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 29
    :pswitch_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 30
    new-instance v0, Ljava/io/File;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v7, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->a:Ljava/io/File;

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->W(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/joanzapata/pdfview/PDFView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Lcom/joanzapata/pdfview/PDFView;->w(Ljava/io/File;)Lcom/joanzapata/pdfview/PDFView$c;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->V(Lcom/appxy/tinyscanfree/PDFPreviewActivity;Lcom/joanzapata/pdfview/PDFView$c;)Lcom/joanzapata/pdfview/PDFView$c;

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->U(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/joanzapata/pdfview/PDFView$c;

    move-result-object p1

    new-instance v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$c;-><init>(Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;)V

    invoke-virtual {p1, v0}, Lcom/joanzapata/pdfview/PDFView$c;->e(Lcom/joanzapata/pdfview/g/a;)Lcom/joanzapata/pdfview/PDFView$c;

    new-instance v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$b;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$b;-><init>(Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;)V

    .line 34
    invoke-virtual {p1, v0}, Lcom/joanzapata/pdfview/PDFView$c;->f(Lcom/joanzapata/pdfview/g/b;)Lcom/joanzapata/pdfview/PDFView$c;

    new-instance v0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a$a;-><init>(Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;)V

    .line 35
    invoke-virtual {p1, v0}, Lcom/joanzapata/pdfview/PDFView$c;->g(Lcom/joanzapata/pdfview/g/c;)Lcom/joanzapata/pdfview/PDFView$c;

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->U(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/joanzapata/pdfview/PDFView$c;

    move-result-object p1

    .line 37
    invoke-virtual {p1, v6}, Lcom/joanzapata/pdfview/PDFView$c;->a(I)Lcom/joanzapata/pdfview/PDFView$c;

    .line 38
    invoke-virtual {p1, v4}, Lcom/joanzapata/pdfview/PDFView$c;->h(Z)Lcom/joanzapata/pdfview/PDFView$c;

    .line 39
    invoke-virtual {p1, v6}, Lcom/joanzapata/pdfview/PDFView$c;->c(Z)Lcom/joanzapata/pdfview/PDFView$c;

    .line 40
    invoke-virtual {p1, v6}, Lcom/joanzapata/pdfview/PDFView$c;->i(Z)Lcom/joanzapata/pdfview/PDFView$c;

    .line 41
    invoke-virtual {p1, v6}, Lcom/joanzapata/pdfview/PDFView$c;->b(Z)Lcom/joanzapata/pdfview/PDFView$c;

    invoke-virtual {p1}, Lcom/joanzapata/pdfview/PDFView$c;->d()V

    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->d0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    .line 43
    invoke-static {v3}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->d0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 46
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 47
    iput v1, p1, Landroid/os/Message;->what:I

    .line 48
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->b0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->d0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->d0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 51
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 52
    iput v1, p1, Landroid/os/Message;->what:I

    .line 53
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->b0(Lcom/appxy/tinyscanfree/PDFPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 54
    :pswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/PDFPreviewActivity$a;->b:Lcom/appxy/tinyscanfree/PDFPreviewActivity;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/PDFPreviewActivity;->h0()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
