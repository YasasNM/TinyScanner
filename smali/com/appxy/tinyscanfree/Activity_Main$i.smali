.class Lcom/appxy/tinyscanfree/Activity_Main$i;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->R2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->a:Landroid/view/View;

    const v0, 0x7f090306

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->J0(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/c/c;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Main;->M0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    invoke-virtual {v1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->z0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->C4()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->B4()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->A4()V

    .line 9
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100108

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->m4(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 12
    :cond_3
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 14
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Main;->M0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    .line 15
    invoke-virtual {v3}, Lc/a/e/c;->l()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 16
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v4, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->A2(Ljava/lang/String;)Z

    move-result v4

    goto :goto_1

    .line 17
    :cond_4
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v4, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->y2(Ljava/lang/String;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_6

    .line 18
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 19
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100118

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->m4(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100107

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->m4(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 22
    :cond_6
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v4, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B2(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object p2, v0

    goto :goto_2

    .line 23
    :cond_7
    new-instance v4, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/sql/Timestamp;-><init>(J)V

    .line 24
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "yyyyMMddHHmmss"

    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 25
    invoke-virtual {v5, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "([*/\\\\\"?|:<>])"

    const-string v7, "-"

    invoke-virtual {p2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 27
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->J0(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/c/c;

    move-result-object v4

    invoke-virtual {v4, p2, v0}, Lc/a/c/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :goto_2
    invoke-virtual {v3}, Lc/a/e/c;->l()Z

    move-result v4

    const-string v5, "/"

    if-eqz v4, :cond_8

    goto/16 :goto_3

    .line 29
    :cond_8
    new-instance v4, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->M0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/c;

    invoke-virtual {v7}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->M0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/c;

    invoke-virtual {v7}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".pdf"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 31
    new-instance v6, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->M0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 32
    :cond_9
    :goto_3
    invoke-virtual {v3}, Lc/a/e/c;->l()Z

    move-result v4

    const-string v6, "main"

    if-eqz v4, :cond_b

    .line 33
    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->M0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 35
    new-instance v2, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 36
    :cond_a
    invoke-virtual {v3}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 37
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v7

    .line 38
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v8

    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    .line 40
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v8

    .line 41
    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v4, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v7}, Lcom/appxy/tinyscanfree/MyApplication;->b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    goto :goto_4

    .line 42
    :cond_b
    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->M0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/c;

    invoke-virtual {v8}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 44
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 45
    :cond_c
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    .line 46
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 48
    invoke-virtual {v3}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    .line 49
    invoke-virtual {v3}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    .line 50
    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-virtual {v7, v2, v4}, Lcom/appxy/tinyscanfree/MyApplication;->b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 52
    :cond_d
    invoke-virtual {v3, p2}, Lc/a/e/c;->t(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v3, v0}, Lc/a/e/c;->w(Ljava/lang/String;)V

    .line 54
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->z0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 55
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 56
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->C4()V

    goto :goto_5

    .line 57
    :cond_e
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->B4()V

    goto :goto_5

    .line 58
    :cond_f
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->A4()V

    .line 59
    :goto_5
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2, v1}, Lcom/appxy/tinyscanfree/Activity_Main;->K0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$i;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->l3()V

    .line 61
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :goto_6
    return-void
.end method
