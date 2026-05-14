.class Lcom/appxy/tinyscanfree/Activity_Process$e$a;
.super Ljava/lang/Object;
.source "Activity_Process.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Process$e;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Process$e;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Process$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    if-eqz v0, :cond_2

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v3, v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->y0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->e0()Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    .line 12
    :goto_1
    array-length v5, v1

    if-ge v4, v5, :cond_4

    .line 13
    aget-object v5, v1, v4

    const-string v6, "[0-9]{18}.jpg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 14
    aget-object v5, v1, v4

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 15
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_c

    .line 16
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->I1:Ljava/util/Comparator;

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v4, 0xf

    const/16 v5, 0x12

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 18
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0xe

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xa

    const-string v6, ".jpg"

    const/16 v7, 0x64

    if-ge v1, v5, :cond_5

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "00"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    if-ge v1, v7, :cond_6

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "0"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 21
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 22
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 23
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    :try_start_1
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 25
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->x0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x55

    invoke-virtual {v3, v4, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 26
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 27
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 29
    :goto_3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->B0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->m0()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.original_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 31
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->R()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/appxy/tinyscanfree/Activity_Process;->D0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    .line 33
    :try_start_2
    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 34
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_7

    .line 35
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v5, v7, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 36
    :cond_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 37
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v3

    .line 39
    :try_start_3
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :catch_3
    move-exception v3

    .line 41
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_8

    .line 43
    :goto_4
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 44
    :cond_8
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->D0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_6

    .line 45
    :goto_5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_9

    .line 46
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->C0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 47
    :cond_9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->D0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 48
    throw v0

    .line 49
    :cond_a
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/.ocr_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    :try_start_5
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 52
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_b

    .line 53
    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->G0(Lcom/appxy/tinyscanfree/Activity_Process;)F

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 55
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v14, 0x1

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 56
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v2, v7, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 57
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    :cond_b
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 59
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    .line 60
    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_7

    :catch_5
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 62
    :goto_7
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    .line 63
    iput v1, v0, Landroid/os/Message;->what:I

    .line 64
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$a;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_9

    .line 65
    :goto_8
    throw v0

    :cond_c
    :goto_9
    return-void
.end method
