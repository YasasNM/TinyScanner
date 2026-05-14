.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->a:Landroid/view/View;

    const p2, 0x7f090306

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 2
    invoke-static {p1}, Lc/a/i/j0;->t(Landroid/view/View;)V

    .line 3
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->s0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100108

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->x3(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->k2(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100107

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->x3(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->l2(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p1, v0

    goto :goto_0

    .line 12
    :cond_3
    new-instance v1, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    .line 13
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "yyyyMMddHHmmss"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "([*/\\\\\"?|:<>])"

    const-string v4, "-"

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->H0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/c/c;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lc/a/c/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {p2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 20
    :cond_4
    new-instance p2, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 21
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->A0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".pdf"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 23
    new-instance v2, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 24
    :cond_5
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->x0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2, p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->B0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->t0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "folder_path"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->s0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "folder_name"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 30
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    .line 31
    invoke-virtual {v0}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 32
    invoke-virtual {v0}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "select"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 36
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v2

    .line 37
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->y0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-virtual {v5, v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    goto/16 :goto_1

    .line 40
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->h3()V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->r0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$r0;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->s0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
