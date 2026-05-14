.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->r2()V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, ".pdf"

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v2, v5, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)V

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
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v7, v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->o2(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 8
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->X0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v2, v5, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)V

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
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v7, v6}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->o2(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 15
    :cond_3
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "folder_path"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 16
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->A0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->n0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_e

    .line 18
    :cond_4
    new-instance v0, Ljava/io/File;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 20
    new-instance v8, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v8, v9, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 22
    array-length v8, v0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_6

    aget-object v10, v0, v9

    .line 23
    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v11, v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->o2(Ljava/io/File;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 24
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 25
    :cond_6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v0

    if-nez v0, :cond_7

    .line 26
    new-instance v0, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 27
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->A0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 28
    :cond_7
    new-instance v0, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->X0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 29
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->A0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 32
    :cond_8
    new-instance v8, Ljava/io/File;

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v8

    .line 33
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    .line 34
    :goto_4
    array-length v11, v8

    if-ge v10, v11, :cond_a

    .line 35
    aget-object v11, v8, v10

    const-string v12, "[0-9]{18}.jpg"

    invoke-virtual {v11, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 36
    aget-object v11, v8, v10

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 37
    :cond_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_b

    return-void

    .line 38
    :cond_b
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g2:Ljava/util/Comparator;

    invoke-static {v9, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    sget-object v8, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    .line 40
    new-instance v8, Lcom/itextpdf/text/j;

    invoke-direct {v8}, Lcom/itextpdf/text/j;-><init>()V

    .line 41
    :try_start_0
    new-instance v11, Lcom/itextpdf/text/pdf/z0;

    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v8, v12}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 42
    :try_start_1
    invoke-virtual {v8}, Lcom/itextpdf/text/j;->a()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    const/4 v11, 0x0

    .line 43
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_7

    :catch_3
    move-exception v0

    const/4 v11, 0x0

    .line 44
    :goto_6
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 45
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    :goto_8
    if-ge v3, v12, :cond_1b

    .line 46
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v13, 0xe

    const/16 v14, 0xf

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v15, :cond_10

    if-eq v0, v14, :cond_f

    if-eq v0, v2, :cond_e

    const/4 v10, 0x4

    if-eq v0, v10, :cond_d

    if-eq v0, v13, :cond_c

    .line 47
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 48
    :cond_c
    new-instance v0, Lcom/itextpdf/text/h0;

    const/high16 v10, 0x43710000    # 241.0f

    const/high16 v2, 0x431c0000    # 156.0f

    invoke-direct {v0, v10, v2}, Lcom/itextpdf/text/h0;-><init>(FF)V

    goto :goto_9

    .line 49
    :cond_d
    sget-object v0, Lcom/itextpdf/text/e0;->e:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 50
    :cond_e
    sget-object v0, Lcom/itextpdf/text/e0;->c:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 51
    :cond_f
    sget-object v0, Lcom/itextpdf/text/e0;->b:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 52
    :cond_10
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    goto :goto_9

    .line 53
    :cond_11
    sget-object v0, Lcom/itextpdf/text/e0;->a:Lcom/itextpdf/text/h0;

    .line 54
    :goto_9
    new-instance v2, Lcom/itextpdf/text/j;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    .line 55
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 56
    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->A0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-static {v2, v0}, Lcom/itextpdf/text/pdf/u3;->e0(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/u3;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->a:Lcom/itextpdf/text/pdf/u3;

    .line 58
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->a()V

    .line 59
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v0

    if-nez v0, :cond_12

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->t0(Ljava/lang/String;)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_a

    .line 61
    :cond_12
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v10, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 62
    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-interface {v14, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 63
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 64
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 65
    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v13

    if-ne v13, v15, :cond_13

    .line 66
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v14, 0x32

    invoke-virtual {v0, v13, v14, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 67
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object v0

    goto :goto_a

    .line 68
    :cond_13
    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_14

    .line 69
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v14, 0x5

    invoke-virtual {v0, v13, v14, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 70
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_15

    .line 71
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_19

    .line 72
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->close()V

    goto/16 :goto_c

    .line 73
    :cond_15
    :try_start_3
    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v10

    invoke-virtual {v2}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/itextpdf/text/h0;->K()F

    move-result v13

    cmpl-float v10, v10, v13

    if-gez v10, :cond_16

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->v()F

    move-result v10

    invoke-virtual {v2}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/itextpdf/text/h0;->v()F

    move-result v13

    cmpl-float v10, v10, v13

    if-ltz v10, :cond_17

    .line 74
    :cond_16
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/itextpdf/text/p;->e1(Lcom/itextpdf/text/h0;)V

    .line 75
    :cond_17
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v10

    invoke-virtual {v10}, Lcom/itextpdf/text/h0;->K()F

    move-result v10

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->D0()F

    move-result v13

    sub-float/2addr v10, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v10, v13

    invoke-virtual {v2}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/itextpdf/text/h0;->v()F

    move-result v14

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->C0()F

    move-result v15

    sub-float/2addr v14, v15

    div-float/2addr v14, v13

    invoke-virtual {v0, v10, v14}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 76
    invoke-virtual {v2, v0}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_4
    move-exception v0

    .line 78
    :try_start_4
    sget-object v10, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v0

    if-nez v0, :cond_18

    .line 80
    :goto_b
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->close()V

    .line 81
    :cond_18
    :try_start_5
    new-instance v0, Lcom/itextpdf/text/pdf/c3;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->A0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 83
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 84
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->W1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->A0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_c

    :catch_6
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_19
    :goto_c
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x3

    goto/16 :goto_8

    .line 87
    :goto_d
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->a:Lcom/itextpdf/text/pdf/u3;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u3;->l0()I

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u3;->z0()Z

    move-result v3

    if-nez v3, :cond_1a

    .line 88
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->close()V

    .line 89
    :cond_1a
    throw v0

    .line 90
    :cond_1b
    :try_start_6
    invoke-virtual {v8}, Lcom/itextpdf/text/j;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 91
    :catch_7
    :goto_e
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x3

    .line 92
    iput v2, v0, Landroid/os/Message;->what:I

    .line 93
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$z;->b:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
