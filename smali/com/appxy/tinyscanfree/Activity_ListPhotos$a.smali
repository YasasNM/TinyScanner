.class Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;
.super Ljava/lang/Object;
.source "Activity_ListPhotos.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_ListPhotos;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->e0()V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iput-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->F0:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_0
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Q0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Q0:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->v0()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->Z0(Z)V

    const/4 v1, 0x0

    .line 12
    :goto_1
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->U()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, ".temp"

    if-ge v1, v2, :cond_3

    .line 13
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->U()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v4

    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->U()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->U()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->j()V

    const/4 v1, 0x0

    .line 17
    :goto_2
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->U()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 18
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->U()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xa

    if-ge v1, v4, :cond_4

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "00"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const/16 v4, 0x64

    if-ge v1, v4, :cond_5

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 21
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 22
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xf

    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 23
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->V(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 25
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x12c

    const/16 v6, 0x190

    invoke-static {v2, v4, v6}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 26
    invoke-static {}, Lc/a/i/k0;->l()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 27
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->W(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {v4, v6, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_4

    .line 28
    :cond_6
    new-instance v4, Lc/a/i/g0;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->W(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {v4, v6, v2}, Lc/a/i/g0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 29
    :goto_4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lcom/appxy/tinyscanfree/MyApplication;->b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 30
    :cond_7
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->V(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    .line 32
    array-length v2, v2

    if-lez v2, :cond_8

    .line 33
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 34
    iput v0, v1, Landroid/os/Message;->what:I

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->N0:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_5

    .line 36
    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 37
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    .line 38
    iput v1, v0, Landroid/os/Message;->what:I

    .line 39
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->N0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_5
    return-void
.end method
