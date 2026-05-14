.class Lcom/appxy/tinyscanfree/Activity_OCRView$m;
.super Ljava/lang/Object;
.source "Activity_OCRView.java"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_OCRView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_OCRView;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_OCRView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const-string v0, "/MyTinyScan_PDF/Documents/"

    const-string v1, "/"

    const-string v2, ""

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->e0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->e0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->e0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->f0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->g0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_OCRView;->V(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->V(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {v4, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/p;->a(Ljava/lang/String;)Z

    .line 15
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".docx"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->i0(Lcom/appxy/tinyscanfree/Activity_OCRView;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    new-instance v0, Lc/a/i/m0;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->d0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_OCRView;->n1:Landroid/os/Handler;

    invoke-direct {v0, v1, p1, v2}, Lc/a/i/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    goto/16 :goto_2

    .line 18
    :pswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->e0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->e0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->e0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->f0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->g0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;

    move-result-object p1

    .line 24
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_OCRView;->V(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->V(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {v4, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_7

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    .line 30
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/p;->a(Ljava/lang/String;)Z

    .line 31
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".txt"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->i0(Lcom/appxy/tinyscanfree/Activity_OCRView;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->h0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->d0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->k0(Lcom/appxy/tinyscanfree/Activity_OCRView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 34
    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->d0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "text/plain"

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$m;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    const-string v1, "share"

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_2
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x7f090390
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
