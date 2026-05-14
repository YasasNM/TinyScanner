.class Lcom/appxy/tinyscanfree/Activity_OCRView$b;
.super Landroid/os/Handler;
.source "Activity_OCRView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_OCRView;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x21

    const/4 v3, 0x0

    const-string v4, "android.intent.extra.SUBJECT"

    const-string v5, "android.intent.action.SEND"

    const-string v6, ".fileprovider"

    const/16 v7, 0x18

    const-string v8, "android.intent.extra.STREAM"

    const/4 v9, 0x1

    if-eq v1, v2, :cond_b

    const/16 v2, 0x65

    if-eq v1, v2, :cond_4

    const/16 v2, 0xd05

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Ljava/io/File;

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_OCRView;->h0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_f

    if-lt v0, v7, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    .line 6
    invoke-virtual {v10}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {v0, v6, v2}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 10
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 11
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v9, :cond_3

    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16
    :goto_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    const-string v2, "Share PDF file"

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->q0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->q0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->q0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_OCRView;->r0(Lcom/appxy/tinyscanfree/Activity_OCRView;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRView;->f0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Z

    move-result v0

    const-string v1, "ExitApp"

    if-eqz v0, :cond_8

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v9}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v9}, Lcom/appxy/tinyscanfree/MyApplication;->B0(Z)V

    .line 23
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 26
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    .line 27
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 28
    :cond_6
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    if-eqz v0, :cond_7

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    .line 30
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 31
    :cond_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    .line 32
    :cond_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v9}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v9}, Lcom/appxy/tinyscanfree/MyApplication;->B0(Z)V

    .line 34
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 37
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    .line 38
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 39
    :cond_9
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    if-eqz v0, :cond_a

    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    .line 41
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 42
    :cond_a
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-class v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 44
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    .line 46
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    new-instance v2, Ljava/io/File;

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_OCRView;->h0(Lcom/appxy/tinyscanfree/Activity_OCRView;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_f

    if-lt v0, v7, :cond_c

    .line 49
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    .line 50
    invoke-virtual {v10}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 51
    invoke-static {v0, v6, v2}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 52
    :cond_c
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 54
    :cond_d
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "text/plain"

    .line 55
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v9, :cond_e

    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_3

    .line 59
    :cond_e
    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 60
    :goto_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_OCRView$b;->a:Lcom/appxy/tinyscanfree/Activity_OCRView;

    const-string v2, "Share Txt file"

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 61
    :cond_f
    :goto_4
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
