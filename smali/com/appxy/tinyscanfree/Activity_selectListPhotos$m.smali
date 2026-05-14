.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/itextpdf/text/pdf/u3;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".pdf"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_d

    .line 4
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    .line 6
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {v2, v7, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 8
    array-length v2, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_2

    aget-object v8, v0, v7

    .line 9
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v9, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 11
    :cond_2
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {v2, v7, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 15
    array-length v2, v0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v2, :cond_4

    aget-object v8, v0, v7

    .line 16
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v9, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 18
    :cond_4
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 21
    :cond_5
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v7, v2, [Ljava/lang/String;

    const/4 v8, 0x0

    .line 22
    :goto_2
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ge v8, v9, :cond_6

    .line 23
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/d;

    invoke-virtual {v9}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/a/e/d;

    invoke-virtual {v11}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 24
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/d;

    invoke-virtual {v10}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    .line 25
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 26
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_8

    .line 27
    aget-object v11, v7, v9

    const-string v12, "[0-9]{18}.jpg"

    invoke-virtual {v11, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 28
    aget-object v11, v7, v9

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 29
    :cond_8
    sget-object v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y2:Ljava/util/Comparator;

    invoke-static {v8, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    sget-object v2, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    .line 31
    new-instance v2, Lcom/itextpdf/text/j;

    invoke-direct {v2}, Lcom/itextpdf/text/j;-><init>()V

    .line 32
    :try_start_0
    new-instance v9, Lcom/itextpdf/text/pdf/z0;

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v2, v11}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 33
    :try_start_1
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->a()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    const/4 v9, 0x0

    .line 34
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_6

    :catch_3
    move-exception v0

    const/4 v9, 0x0

    .line 35
    :goto_5
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 36
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    :goto_7
    if-ge v6, v11, :cond_16

    .line 37
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v12, 0xe

    const/16 v13, 0xf

    invoke-virtual {v0, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v12, 0x5

    const/4 v13, 0x2

    if-eqz v0, :cond_e

    if-eq v0, v10, :cond_d

    if-eq v0, v13, :cond_c

    if-eq v0, v3, :cond_b

    const/4 v14, 0x4

    if-eq v0, v14, :cond_a

    if-eq v0, v12, :cond_9

    .line 38
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_8

    .line 39
    :cond_9
    new-instance v0, Lcom/itextpdf/text/h0;

    const/high16 v14, 0x43710000    # 241.0f

    const/high16 v15, 0x431c0000    # 156.0f

    invoke-direct {v0, v14, v15}, Lcom/itextpdf/text/h0;-><init>(FF)V

    goto :goto_8

    .line 40
    :cond_a
    sget-object v0, Lcom/itextpdf/text/e0;->e:Lcom/itextpdf/text/h0;

    goto :goto_8

    .line 41
    :cond_b
    sget-object v0, Lcom/itextpdf/text/e0;->c:Lcom/itextpdf/text/h0;

    goto :goto_8

    .line 42
    :cond_c
    sget-object v0, Lcom/itextpdf/text/e0;->b:Lcom/itextpdf/text/h0;

    goto :goto_8

    .line 43
    :cond_d
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_8

    .line 44
    :cond_e
    sget-object v0, Lcom/itextpdf/text/e0;->a:Lcom/itextpdf/text/h0;

    .line 45
    :goto_8
    new-instance v14, Lcom/itextpdf/text/j;

    invoke-direct {v14, v0}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    .line 46
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 47
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-static {v14, v0}, Lcom/itextpdf/text/pdf/u3;->e0(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/u3;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->a:Lcom/itextpdf/text/pdf/u3;

    .line 49
    invoke-virtual {v14}, Lcom/itextpdf/text/j;->a()V

    .line 50
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v7, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 51
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 52
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 53
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v7

    if-nez v7, :cond_f

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->t0(Ljava/lang/String;)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_9

    .line 56
    :cond_f
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v7

    if-ne v7, v10, :cond_10

    .line 57
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v12, 0x32

    invoke-virtual {v0, v7, v12, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 58
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_9

    .line 59
    :cond_10
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v7

    if-ne v7, v13, :cond_11

    .line 60
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v7, v12, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 61
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    .line 62
    :goto_9
    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    invoke-virtual {v14}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/h0;->K()F

    move-result v7

    cmpl-float v3, v3, v7

    if-gez v3, :cond_12

    .line 63
    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->v()F

    move-result v3

    invoke-virtual {v14}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/h0;->v()F

    move-result v7

    cmpl-float v3, v3, v7

    if-ltz v3, :cond_13

    .line 64
    :cond_12
    invoke-virtual {v14}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/p;->e1(Lcom/itextpdf/text/h0;)V

    .line 65
    :cond_13
    invoke-virtual {v14}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    .line 66
    invoke-virtual {v0}, Lcom/itextpdf/text/p;->D0()F

    move-result v7

    sub-float/2addr v3, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    invoke-virtual {v14}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v12

    invoke-virtual {v12}, Lcom/itextpdf/text/h0;->v()F

    move-result v12

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->C0()F

    move-result v13

    sub-float/2addr v12, v13

    div-float/2addr v12, v7

    .line 67
    invoke-virtual {v0, v3, v12}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 68
    invoke-virtual {v14, v0}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z
    :try_end_2
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_4
    move-exception v0

    .line 70
    :try_start_3
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :catch_5
    move-exception v0

    .line 72
    :try_start_4
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_14

    .line 74
    :goto_a
    invoke-virtual {v14}, Lcom/itextpdf/text/j;->close()V

    .line 75
    :cond_14
    :try_start_5
    new-instance v0, Lcom/itextpdf/text/pdf/c3;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 76
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 78
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 79
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 80
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_b

    :catch_6
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_b

    :catch_7
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_b
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x3

    goto/16 :goto_7

    .line 83
    :goto_c
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v2

    if-nez v2, :cond_15

    .line 84
    invoke-virtual {v14}, Lcom/itextpdf/text/j;->close()V

    .line 85
    :cond_15
    throw v0

    .line 86
    :cond_16
    :try_start_6
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    move-object v2, v0

    .line 87
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 88
    :goto_d
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x3

    .line 89
    iput v2, v0, Landroid/os/Message;->what:I

    .line 90
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
