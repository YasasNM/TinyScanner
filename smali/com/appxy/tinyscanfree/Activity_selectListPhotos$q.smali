.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U1()V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, ".pdf"

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {v2, v5, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 5
    array-length v2, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, v0, v5

    .line 6
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v7, v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 8
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {v2, v5, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 12
    array-length v2, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_3

    aget-object v6, v0, v5

    .line 13
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v7, v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 15
    :cond_3
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "folder_path"

    const-string v6, ""

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {v2, v7, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 19
    array-length v2, v0

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_5

    aget-object v8, v0, v7

    .line 20
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v9, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 21
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 22
    :cond_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v0

    const-string v2, "/"

    if-nez v0, :cond_6

    .line 23
    new-instance v0, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 24
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 25
    :cond_6
    new-instance v0, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 26
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 29
    :cond_7
    new-instance v7, Ljava/io/File;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v7

    .line 30
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 31
    :goto_4
    array-length v10, v7

    if-ge v9, v10, :cond_9

    .line 32
    aget-object v10, v7, v9

    const-string v11, "[0-9]{18}.jpg"

    invoke-virtual {v10, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 33
    aget-object v10, v7, v9

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 34
    :cond_9
    sget-object v7, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y2:Ljava/util/Comparator;

    invoke-static {v8, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35
    sget-object v7, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    .line 36
    new-instance v7, Lcom/itextpdf/text/j;

    invoke-direct {v7}, Lcom/itextpdf/text/j;-><init>()V

    .line 37
    :try_start_0
    new-instance v10, Lcom/itextpdf/text/pdf/z0;

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v7, v11}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 38
    :try_start_1
    invoke-virtual {v7}, Lcom/itextpdf/text/j;->a()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    const/4 v10, 0x0

    .line 39
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_7

    :catch_3
    move-exception v0

    const/4 v10, 0x0

    .line 40
    :goto_6
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 41
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    :goto_8
    const/4 v0, 0x3

    if-ge v3, v11, :cond_17

    .line 42
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v13, 0xe

    const/16 v14, 0xf

    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v12, :cond_f

    if-eq v12, v15, :cond_e

    if-eq v12, v14, :cond_d

    if-eq v12, v0, :cond_c

    const/4 v0, 0x4

    if-eq v12, v0, :cond_b

    if-eq v12, v13, :cond_a

    .line 43
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 44
    :cond_a
    new-instance v0, Lcom/itextpdf/text/h0;

    const/high16 v12, 0x43710000    # 241.0f

    const/high16 v9, 0x431c0000    # 156.0f

    invoke-direct {v0, v12, v9}, Lcom/itextpdf/text/h0;-><init>(FF)V

    goto :goto_9

    .line 45
    :cond_b
    sget-object v0, Lcom/itextpdf/text/e0;->e:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 46
    :cond_c
    sget-object v0, Lcom/itextpdf/text/e0;->c:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 47
    :cond_d
    sget-object v0, Lcom/itextpdf/text/e0;->b:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 48
    :cond_e
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 49
    :cond_f
    sget-object v0, Lcom/itextpdf/text/e0;->a:Lcom/itextpdf/text/h0;

    .line 50
    :goto_9
    new-instance v9, Lcom/itextpdf/text/j;

    invoke-direct {v9, v0}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    .line 51
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 52
    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-static {v9, v0}, Lcom/itextpdf/text/pdf/u3;->e0(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/u3;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->a:Lcom/itextpdf/text/pdf/u3;

    .line 54
    invoke-virtual {v9}, Lcom/itextpdf/text/j;->a()V

    .line 55
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v0

    if-nez v0, :cond_10

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->t0(Ljava/lang/String;)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_a

    .line 57
    :cond_10
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 58
    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-interface {v14, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 59
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 60
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 61
    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v13

    if-ne v13, v15, :cond_11

    .line 62
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v14, 0x32

    invoke-virtual {v0, v13, v14, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 63
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_a

    .line 64
    :cond_11
    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_12

    .line 65
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v14, 0x5

    invoke-virtual {v0, v13, v14, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 66
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    .line 67
    :goto_a
    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v12

    invoke-virtual {v9}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/itextpdf/text/h0;->K()F

    move-result v13

    cmpl-float v12, v12, v13

    if-gez v12, :cond_13

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->v()F

    move-result v12

    invoke-virtual {v9}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/itextpdf/text/h0;->v()F

    move-result v13

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_14

    .line 68
    :cond_13
    invoke-virtual {v9}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/itextpdf/text/p;->e1(Lcom/itextpdf/text/h0;)V

    .line 69
    :cond_14
    invoke-virtual {v9}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v12

    invoke-virtual {v12}, Lcom/itextpdf/text/h0;->K()F

    move-result v12

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->D0()F

    move-result v13

    sub-float/2addr v12, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    invoke-virtual {v9}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/itextpdf/text/h0;->v()F

    move-result v14

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->C0()F

    move-result v15

    sub-float/2addr v14, v15

    div-float/2addr v14, v13

    invoke-virtual {v0, v12, v14}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 70
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z
    :try_end_2
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_4
    move-exception v0

    .line 72
    :try_start_3
    sget-object v12, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_b

    :catch_5
    move-exception v0

    .line 74
    :try_start_4
    sget-object v12, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_15

    .line 76
    :goto_b
    invoke-virtual {v9}, Lcom/itextpdf/text/j;->close()V

    .line 77
    :cond_15
    :try_start_5
    new-instance v0, Lcom/itextpdf/text/pdf/c3;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v10, v0}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 79
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 80
    new-instance v0, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_c

    :catch_6
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_c

    :catch_7
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    .line 83
    :goto_d
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v2

    if-nez v2, :cond_16

    .line 84
    invoke-virtual {v9}, Lcom/itextpdf/text/j;->close()V

    .line 85
    :cond_16
    throw v0

    .line 86
    :cond_17
    invoke-virtual {v7}, Lcom/itextpdf/text/j;->close()V

    .line 87
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 88
    iput v0, v2, Landroid/os/Message;->what:I

    .line 89
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;->b:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
