.class Lcom/appxy/tinyscanfree/Activity_Process$k;
.super Landroid/os/Handler;
.source "Activity_Process.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Process;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Process;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Process;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v2, v1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    move-object/from16 v3, p1

    .line 2
    iget v4, v3, Landroid/os/Message;->what:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_29

    if-eq v4, v8, :cond_26

    const-string v9, "today_page_nolimit"

    const/4 v10, -0x1

    const-string v11, "NO_limit_Document_4.2.5_20_80_90_10"

    const/4 v12, 0x2

    const-string v14, "ExitApp"

    const-string v15, "today_page_counts"

    const/4 v7, 0x3

    if-eq v4, v12, :cond_20

    if-eq v4, v7, :cond_1e

    const/4 v13, 0x5

    if-eq v4, v13, :cond_1b

    const/4 v13, 0x6

    if-eq v4, v13, :cond_19

    const/4 v13, 0x7

    if-eq v4, v13, :cond_17

    const/16 v13, 0xc

    if-eq v4, v13, :cond_16

    const/16 v13, 0x14

    if-eq v4, v13, :cond_15

    const/16 v13, 0x29

    if-eq v4, v13, :cond_14

    const/16 v13, 0x6f

    if-eq v4, v13, :cond_12

    const/16 v2, 0x65

    if-eq v4, v2, :cond_b

    const/16 v2, 0x66

    if-eq v4, v2, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->r0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 6
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "time"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    .line 7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v13, v1, v4

    if-eqz v13, :cond_3

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v16

    const-wide/32 v4, 0x240c8400

    cmp-long v13, v1, v4

    if-gtz v13, :cond_2

    const-wide/32 v4, 0x5265c00

    cmp-long v13, v1, v4

    if-lez v13, :cond_3

    .line 9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "ratetime"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_3

    .line 10
    :cond_2
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "canrate"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 12
    :cond_3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "files"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 13
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    add-int/2addr v1, v8

    invoke-interface {v4, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "isFirstTakingPictures"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 17
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/appxy/tinyscanfree/MyApplication;->B0(Z)V

    .line 18
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 19
    invoke-virtual {v1, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 21
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 23
    :cond_4
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Process;->M1:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    .line 24
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Process;->M1:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 25
    :cond_5
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    if-eqz v1, :cond_6

    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    .line 27
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 28
    :cond_6
    sget-object v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e2:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    if-eqz v1, :cond_7

    .line 29
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    .line 30
    sget-object v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e2:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 31
    :cond_7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v7, :cond_9

    .line 32
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "file_count_total"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lt v1, v7, :cond_8

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v11, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    .line 33
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 34
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v15, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v8

    invoke-interface {v1, v15, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 36
    :cond_8
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->a()I

    move-result v1

    if-lt v1, v12, :cond_9

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->u0()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 37
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "newversion_401_jinruchaye_5"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    :cond_9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "show_rename_edittext"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 41
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lc/a/i/h0;->B0(Z)V

    .line 42
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->R()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->O()Z

    move-result v1

    if-nez v1, :cond_a

    .line 43
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lc/a/i/l;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    :cond_a
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 46
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 47
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    .line 48
    :cond_b
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 49
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 50
    :cond_c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->r0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 51
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 52
    invoke-virtual {v1, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 54
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d

    .line 55
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Detect;->p1:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 56
    :cond_d
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Process;->M1:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_e

    .line 57
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_Process;->M1:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 58
    :cond_e
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    if-eqz v1, :cond_f

    .line 59
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_f

    .line 60
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E1:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 61
    :cond_f
    sget-object v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e2:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    if-eqz v1, :cond_10

    .line 62
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_10

    .line 63
    sget-object v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e2:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 64
    :cond_10
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 65
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lc/a/i/h0;->B0(Z)V

    .line 66
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->R()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->O()Z

    move-result v1

    if-nez v1, :cond_11

    .line 67
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lc/a/i/l;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    :cond_11
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    .line 69
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 70
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 71
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    .line 72
    :cond_12
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    .line 73
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v5, v4, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    if-eqz v5, :cond_13

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    sub-int/2addr v2, v8

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 74
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    aget-object v2, v6, v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v4, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_0

    .line 75
    :cond_13
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 76
    :goto_0
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v4, v2, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    if-eqz v4, :cond_2c

    .line 77
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->n1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v2, v4, v1, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_5

    :cond_14
    const/high16 v5, -0x40800000    # -1.0f

    .line 78
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    .line 79
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/appxy/tinyscanfree/Activity_Process;->o1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v2, v4, v1, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    .line 80
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->q1()V

    goto/16 :goto_5

    .line 81
    :cond_15
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->Z0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    goto/16 :goto_5

    .line 82
    :cond_16
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/appxy/tinyscanfree/Activity_Process;->n1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v4

    invoke-virtual {v4}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v4, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_5

    .line 83
    :cond_17
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 84
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 85
    :cond_18
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->c1(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 86
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v6}, Lcom/appxy/tinyscanfree/Activity_Process;->X(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 87
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/appxy/tinyscanfree/Activity_Process;->n1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->O()Landroid/graphics/Matrix;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v4, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_5

    .line 88
    :cond_19
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 89
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 90
    :cond_1a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->c1(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 91
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v6}, Lcom/appxy/tinyscanfree/Activity_Process;->X(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 92
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/appxy/tinyscanfree/Activity_Process;->n1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->O()Landroid/graphics/Matrix;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v4, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_5

    .line 93
    :cond_1b
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 94
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 95
    :cond_1c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->c1(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 96
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v6}, Lcom/appxy/tinyscanfree/Activity_Process;->X(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 97
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->t0(Lcom/appxy/tinyscanfree/Activity_Process;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 98
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    .line 99
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v5, v4, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    if-eqz v5, :cond_1d

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    sub-int/2addr v2, v8

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 100
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    aget-object v2, v6, v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v4, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1

    .line 101
    :cond_1d
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 102
    :goto_1
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->n1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v2, v4, v1, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_5

    .line 103
    :cond_1e
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 104
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 105
    :cond_1f
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->c1(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 106
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v6}, Lcom/appxy/tinyscanfree/Activity_Process;->X(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 107
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->t0(Lcom/appxy/tinyscanfree/Activity_Process;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 108
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/appxy/tinyscanfree/Activity_Process;->n1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->O()Landroid/graphics/Matrix;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v4, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_5

    .line 109
    :cond_20
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 110
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 111
    :cond_21
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->c1(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 112
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 113
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 114
    :cond_22
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->r0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 115
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v6}, Lcom/appxy/tinyscanfree/Activity_Process;->X(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 116
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->t0(Lcom/appxy/tinyscanfree/Activity_Process;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 117
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 118
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/appxy/tinyscanfree/MyApplication;->B0(Z)V

    .line 119
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v7, :cond_23

    .line 120
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v11, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    .line 121
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 122
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->d1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v15, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v8

    invoke-interface {v1, v15, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 123
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 124
    :cond_23
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lc/a/i/h0;->B0(Z)V

    .line 125
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->R()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1}, Lc/a/i/h0;->O()Z

    move-result v1

    if-nez v1, :cond_24

    .line 126
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lc/a/i/l;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 127
    :cond_24
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->J()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 128
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "folder_id_select"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 129
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 130
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 131
    :cond_25
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    .line 132
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 133
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 134
    :goto_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 135
    invoke-virtual {v1, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_5

    .line 137
    :cond_26
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 138
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 139
    :cond_27
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->c1(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 140
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v6}, Lcom/appxy/tinyscanfree/Activity_Process;->X(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 141
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    .line 142
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v5, v4, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    if-eqz v5, :cond_28

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    sub-int/2addr v2, v8

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_28

    .line 143
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    aget-object v2, v6, v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v4, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_3

    .line 144
    :cond_28
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 145
    :goto_3
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->n1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v2, v4, v1, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_5

    .line 146
    :cond_29
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 147
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->b1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 148
    :cond_2a
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->c1(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 149
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v6}, Lcom/appxy/tinyscanfree/Activity_Process;->X(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 150
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->t0(Lcom/appxy/tinyscanfree/Activity_Process;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 151
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    .line 152
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v5, v4, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    if-eqz v5, :cond_2b

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    sub-int/2addr v2, v8

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b

    .line 153
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    aget-object v2, v6, v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v4, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_4

    .line 154
    :cond_2b
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 155
    :goto_4
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_Process$k;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->n1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v2, v4, v1, v5, v5}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    .line 156
    :cond_2c
    :goto_5
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
