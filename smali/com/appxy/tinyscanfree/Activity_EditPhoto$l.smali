.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->x2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p2

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/d;

    invoke-virtual {p1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 4
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "folder_path"

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.original_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 8
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 9
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/.ocr_"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 13
    :cond_1
    new-instance v1, Ljava/io/File;

    const-string v2, ".jpg"

    const-string v6, ".txt"

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 16
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 17
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 18
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w2()V

    .line 19
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    new-instance p2, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 22
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_3

    .line 23
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/p;->c(Ljava/lang/String;)Z

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    .line 25
    :cond_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->n0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 26
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->z2(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->R1:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".pdf"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->n0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 30
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->o0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {v6, v7}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    const/4 p2, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_6

    .line 32
    new-instance v1, Ljava/io/File;

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/d;

    invoke-virtual {v8}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v6, v8

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 33
    :cond_6
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->o0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {v6, v7}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :goto_1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p2

    if-ne p2, v0, :cond_7

    .line 35
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 36
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object p2

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_7
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 38
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_8
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "More"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 40
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    new-instance p2, Lcom/appxy/adpter/j;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v1

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {p2, v1, v4}, Lcom/appxy/adpter/j;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->q0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Lcom/appxy/adpter/j;)Lcom/appxy/adpter/j;

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0:Lcom/appxy/adpter/MyViewPager;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->p0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/j;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p2

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)I

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    if-nez p1, :cond_a

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)I

    .line 46
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0:Lcom/appxy/adpter/MyViewPager;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p2

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)V

    .line 48
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    sub-int/2addr p1, v0

    if-nez p1, :cond_b

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->h0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)I

    .line 50
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l$a;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->F1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 52
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$l;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_2
    return-void
.end method
