.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->p2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/itextpdf/text/pdf/u3;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".pdf"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->n0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    .line 4
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->X0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v2, v5, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    .line 8
    array-length v2, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v1, v5

    .line 9
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v7, v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->o2(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 11
    :cond_2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->X0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 12
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "folder_path"

    const-string v8, ""

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 15
    :cond_3
    new-instance v2, Ljava/io/File;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    sget-object v5, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    .line 17
    new-instance v5, Lcom/itextpdf/text/j;

    invoke-direct {v5}, Lcom/itextpdf/text/j;-><init>()V

    const/4 v6, 0x0

    .line 18
    :try_start_0
    new-instance v8, Lcom/itextpdf/text/pdf/z0;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v5, v9}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 19
    :try_start_1
    invoke-virtual {v5}, Lcom/itextpdf/text/j;->a()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    move-object v8, v6

    .line 20
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    :catch_3
    move-exception v1

    move-object v8, v6

    .line 21
    :goto_2
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 22
    :goto_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v9

    sub-int/2addr v9, v7

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v10

    sub-int/2addr v10, v7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/d;

    invoke-virtual {v9}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v7

    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 23
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v10

    sub-int/2addr v10, v7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/d;

    invoke-virtual {v9}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x4

    sub-int/2addr v9, v10

    .line 24
    invoke-virtual {v1, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xe

    const/16 v9, 0xf

    .line 25
    invoke-virtual {v1, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v9, 0x5

    const/4 v11, 0x2

    if-eqz v3, :cond_9

    if-eq v3, v7, :cond_8

    if-eq v3, v11, :cond_7

    if-eq v3, v4, :cond_6

    if-eq v3, v10, :cond_5

    if-eq v3, v9, :cond_4

    .line 26
    sget-object v3, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_4

    .line 27
    :cond_4
    new-instance v3, Lcom/itextpdf/text/h0;

    const/high16 v10, 0x43710000    # 241.0f

    const/high16 v12, 0x431c0000    # 156.0f

    invoke-direct {v3, v10, v12}, Lcom/itextpdf/text/h0;-><init>(FF)V

    goto :goto_4

    .line 28
    :cond_5
    sget-object v3, Lcom/itextpdf/text/e0;->e:Lcom/itextpdf/text/h0;

    goto :goto_4

    .line 29
    :cond_6
    sget-object v3, Lcom/itextpdf/text/e0;->c:Lcom/itextpdf/text/h0;

    goto :goto_4

    .line 30
    :cond_7
    sget-object v3, Lcom/itextpdf/text/e0;->b:Lcom/itextpdf/text/h0;

    goto :goto_4

    .line 31
    :cond_8
    sget-object v3, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_4

    .line 32
    :cond_9
    sget-object v3, Lcom/itextpdf/text/e0;->a:Lcom/itextpdf/text/h0;

    .line 33
    :goto_4
    new-instance v10, Lcom/itextpdf/text/j;

    invoke-direct {v10, v3}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    .line 34
    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/itextpdf/text/pdf/u3;->e0(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/u3;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->a:Lcom/itextpdf/text/pdf/u3;

    .line 35
    invoke-virtual {v10}, Lcom/itextpdf/text/j;->a()V

    .line 36
    new-instance v3, Ljava/io/FileInputStream;

    new-instance v12, Ljava/io/File;

    iget-object v13, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v14, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v14

    sub-int/2addr v14, v7

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/d;

    invoke-virtual {v13}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 37
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 38
    iget-object v13, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v13

    if-nez v13, :cond_a

    .line 39
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/p;->t0(Ljava/lang/String;)Lcom/itextpdf/text/p;

    move-result-object v6

    goto :goto_5

    .line 40
    :cond_a
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    if-ne v2, v7, :cond_b

    .line 41
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x32

    invoke-virtual {v3, v2, v6, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 42
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object v6

    goto :goto_5

    .line 43
    :cond_b
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    if-ne v2, v11, :cond_c

    .line 44
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v2, v9, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 45
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object v6

    .line 46
    :cond_c
    :goto_5
    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    invoke-virtual {v10}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    cmpl-float v2, v2, v3

    if-gez v2, :cond_d

    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->v()F

    move-result v2

    invoke-virtual {v10}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->v()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_e

    .line 47
    :cond_d
    invoke-virtual {v10}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/itextpdf/text/p;->e1(Lcom/itextpdf/text/h0;)V

    .line 48
    :cond_e
    invoke-virtual {v10}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    invoke-virtual {v6}, Lcom/itextpdf/text/p;->D0()F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v10}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/h0;->v()F

    move-result v7

    invoke-virtual {v6}, Lcom/itextpdf/text/p;->C0()F

    move-result v9

    sub-float/2addr v7, v9

    div-float/2addr v7, v3

    invoke-virtual {v6, v2, v7}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 49
    invoke-virtual {v10, v6}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_4
    move-exception v2

    .line 51
    :try_start_3
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v2

    if-nez v2, :cond_f

    .line 53
    :goto_6
    invoke-virtual {v10}, Lcom/itextpdf/text/j;->close()V

    .line 54
    :cond_f
    :try_start_4
    new-instance v2, Lcom/itextpdf/text/pdf/c3;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v8, v2}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 56
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 57
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_7

    :catch_5
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_7

    :catch_6
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 60
    :goto_7
    invoke-virtual {v5}, Lcom/itextpdf/text/j;->close()V

    .line 61
    :goto_8
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 62
    iput v4, v0, Landroid/os/Message;->what:I

    .line 63
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 64
    :goto_9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$y;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v1

    if-nez v1, :cond_10

    .line 65
    invoke-virtual {v10}, Lcom/itextpdf/text/j;->close()V

    .line 66
    :cond_10
    throw v0
.end method
