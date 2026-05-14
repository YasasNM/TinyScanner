.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/EditText;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/j0;->t(Landroid/view/View;)V

    .line 2
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    goto/16 :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100108

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V2(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100107

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V2(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->O1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    new-instance v2, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/sql/Timestamp;-><init>(J)V

    .line 14
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "yyyyMMddHHmmss"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "([*/\\\\\"?|<>])"

    const-string v5, "-"

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->t1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/c/c;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lc/a/c/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    .line 18
    :goto_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 20
    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "folder_path"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "folder_name"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    .line 26
    invoke-virtual {v1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 27
    invoke-virtual {v1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "main"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "/"

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    .line 31
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v5

    .line 32
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-virtual {v6, v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    goto/16 :goto_1

    .line 35
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    :goto_2
    return-void
.end method
