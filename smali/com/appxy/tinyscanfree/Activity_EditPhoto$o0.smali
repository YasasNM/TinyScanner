.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->f3(Ljava/util/ArrayList;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->b:Z

    iput-object p4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 28

    move-object/from16 v1, p0

    const-string v2, ""

    .line 1
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyyMMddHHmmss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v5

    const-string v6, "[0-9]{18}.jpg"

    .line 5
    new-instance v7, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$a;

    invoke-direct {v7, v1, v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$a;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v7

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    .line 7
    array-length v9, v5

    if-lez v9, :cond_1

    const/4 v9, 0x0

    .line 8
    :goto_0
    array-length v10, v5

    if-ge v9, v10, :cond_1

    .line 9
    aget-object v10, v5, v9

    invoke-virtual {v10, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 10
    aget-object v10, v5, v9

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v9, 0xe

    const/4 v10, 0x1

    if-lez v5, :cond_2

    .line 12
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g2:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v10

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v11, 0xf

    const/16 v12, 0x12

    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v10

    .line 14
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move v9, v5

    move-object v5, v0

    goto :goto_1

    .line 15
    :cond_2
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v0, v11, v12}, Ljava/sql/Timestamp;-><init>(J)V

    .line 16
    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    const/4 v9, 0x0

    .line 18
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-boolean v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->b:Z

    if-nez v0, :cond_8

    const/4 v12, 0x0

    .line 20
    :goto_2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-ge v12, v0, :cond_9

    .line 21
    :try_start_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 22
    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v14}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v0

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 23
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v15, "mime_type"

    .line 24
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 25
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    const-string v13, "application/pdf"

    .line 26
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v13, :cond_3

    goto/16 :goto_5

    .line 27
    :catch_0
    :cond_3
    :try_start_3
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 28
    :cond_4
    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v13

    invoke-virtual {v13}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 29
    new-instance v13, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-direct {v13, v14, v15}, Ljava/sql/Timestamp;-><init>(J)V

    .line 30
    invoke-virtual {v3, v13}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    .line 31
    new-instance v14, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v10, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "/MyTinyScan/temporary/pdf"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v14, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_5

    .line 33
    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    .line 34
    :cond_5
    new-instance v10, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v15, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, "/MyTinyScan/temporary/pdf/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ".pdf"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/high16 v14, 0x100000

    :try_start_4
    new-array v14, v14, [B

    .line 36
    :goto_3
    invoke-virtual {v0, v14}, Ljava/io/InputStream;->read([B)I

    move-result v15

    move-object/from16 v18, v0

    const/4 v0, -0x1

    if-eq v15, v0, :cond_6

    .line 37
    invoke-virtual {v13, v14, v8, v15}, Ljava/io/OutputStream;->write([BII)V

    move-object/from16 v0, v18

    goto :goto_3

    .line 38
    :cond_6
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    .line 39
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 40
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    const/4 v13, 0x0

    .line 41
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-eqz v13, :cond_7

    .line 42
    :try_start_6
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v10, v0

    .line 43
    :try_start_7
    invoke-virtual {v10}, Ljava/io/IOException;->printStackTrace()V

    :cond_7
    :goto_5
    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x1

    goto/16 :goto_2

    .line 44
    :cond_8
    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->c:Ljava/util/ArrayList;

    :cond_9
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 45
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v12, 0x0

    if-ge v0, v3, :cond_c

    .line 46
    new-instance v3, Ljava/io/File;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-static {v3}, Lc/a/i/j0;->l(Ljava/io/File;)J

    move-result-wide v14

    cmp-long v3, v14, v12

    if-eqz v3, :cond_b

    .line 48
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lc/a/i/j0;->w(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    const/4 v2, 0x1

    goto :goto_8

    .line 49
    :cond_b
    :goto_7
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :goto_8
    const/4 v3, 0x1

    add-int/2addr v0, v3

    goto :goto_6

    :cond_c
    if-nez v2, :cond_d

    .line 50
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    :cond_d
    if-eqz v11, :cond_e

    .line 51
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_f

    .line 52
    :cond_e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_f
    const/4 v2, 0x0

    .line 53
    :goto_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_14

    .line 54
    new-instance v0, Ljava/io/File;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-static {v0, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 55
    new-instance v3, Lcom/shockwave/pdfium/PdfiumCore;

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v10

    invoke-direct {v3, v10}, Lcom/shockwave/pdfium/PdfiumCore;-><init>(Landroid/content/Context;)V

    .line 56
    invoke-virtual {v3, v0}, Lcom/shockwave/pdfium/PdfiumCore;->newDocument(Landroid/os/ParcelFileDescriptor;)Lcom/shockwave/pdfium/PdfDocument;

    move-result-object v10

    .line 57
    invoke-virtual {v3, v10}, Lcom/shockwave/pdfium/PdfiumCore;->getPageCount(Lcom/shockwave/pdfium/PdfDocument;)I

    move-result v14

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v14, :cond_13

    .line 58
    invoke-virtual {v3, v10, v15}, Lcom/shockwave/pdfium/PdfiumCore;->openPage(Lcom/shockwave/pdfium/PdfDocument;I)J

    .line 59
    invoke-virtual {v3, v10, v15}, Lcom/shockwave/pdfium/PdfiumCore;->getPageWidth(Lcom/shockwave/pdfium/PdfDocument;I)I

    move-result v0

    .line 60
    invoke-virtual {v3, v10, v15}, Lcom/shockwave/pdfium/PdfiumCore;->getPageHeight(Lcom/shockwave/pdfium/PdfDocument;I)I

    move-result v12

    mul-int v13, v0, v12

    .line 61
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v8

    iget v8, v8, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    if-gt v13, v8, :cond_10

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move v6, v12

    move v8, v14

    goto :goto_b

    .line 62
    :cond_10
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v8

    iget v8, v8, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    int-to-double v6, v8

    move v8, v14

    int-to-double v13, v13

    div-double/2addr v6, v13

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    int-to-float v0, v0

    mul-float v0, v0, v6

    float-to-int v0, v0

    int-to-float v7, v12

    mul-float v7, v7, v6

    float-to-int v6, v7

    .line 64
    :goto_b
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move/from16 v21, v15

    move/from16 v24, v0

    move/from16 v25, v6

    .line 65
    invoke-virtual/range {v18 .. v25}, Lcom/shockwave/pdfium/PdfiumCore;->renderPageBitmap(Lcom/shockwave/pdfium/PdfDocument;Landroid/graphics/Bitmap;IIIII)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    const/16 v0, 0xa

    const-string v6, ".jpg"

    if-ge v9, v0, :cond_11

    .line 66
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v12

    invoke-virtual {v12}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "00"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_11
    const/16 v0, 0x64

    if-ge v9, v0, :cond_12

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v12

    invoke-virtual {v12}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "0"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    .line 68
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v12

    invoke-virtual {v12}, Lcom/appxy/tinyscanfree/MyApplication;->h0()I

    move-result v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 70
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 71
    :try_start_9
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v12}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 72
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v12, 0x4b

    invoke-virtual {v7, v6, v12, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 73
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 74
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_d

    :catch_4
    move-exception v0

    .line 75
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_d
    add-int/lit8 v15, v15, 0x1

    move v14, v8

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    goto/16 :goto_a

    :cond_13
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    goto/16 :goto_9

    :cond_14
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    .line 76
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->d:Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-virtual {v0, v11, v2, v3, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b3(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)V

    .line 77
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 79
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const-string v3, "[0-9]{18}.txt"

    .line 80
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1a

    const/4 v5, 0x0

    .line 81
    :goto_e
    array-length v6, v2

    if-ge v5, v6, :cond_16

    .line 82
    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 83
    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "txt"

    const-string v8, "jpg"

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    const-wide/16 v12, 0x0

    .line 84
    :goto_f
    array-length v5, v2

    if-ge v3, v5, :cond_19

    .line 85
    aget-object v5, v2, v3

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v26

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 86
    new-instance v5, Lc/a/e/d;

    invoke-direct {v5}, Lc/a/e/d;-><init>()V

    .line 87
    aget-object v7, v2, v3

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lc/a/e/d;->m(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 88
    invoke-virtual {v5, v7}, Lc/a/e/d;->o(Z)V

    .line 89
    aget-object v8, v2, v3

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    const/4 v8, 0x1

    .line 90
    invoke-virtual {v5, v8}, Lc/a/e/d;->h(Z)V

    goto :goto_10

    :cond_17
    const/4 v8, 0x1

    .line 91
    :goto_10
    aget-object v9, v2, v3

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    add-long/2addr v12, v9

    .line 92
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_11
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v26, v6

    goto :goto_f

    .line 93
    :cond_19
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;

    invoke-direct {v3, v1, v0, v12, v13}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;Ljava/io/File;J)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_12

    :catch_5
    move-exception v0

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aaaaaaaaat"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mtest"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    :goto_12
    return-void
.end method
