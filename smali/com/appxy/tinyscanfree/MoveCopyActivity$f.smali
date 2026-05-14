.class Lcom/appxy/tinyscanfree/MoveCopyActivity$f;
.super Ljava/lang/Object;
.source "MoveCopyActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/MoveCopyActivity;->U(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/appxy/tinyscanfree/MoveCopyActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    .line 2
    iget-object v3, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/oripdf.beesoft"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".pdf"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v5, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->c0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v4, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->c0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->d0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 9
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 10
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    .line 11
    iget-object v5, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v10}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->f0(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    .line 12
    :goto_3
    array-length v10, v4

    if-ge v5, v10, :cond_4

    .line 13
    aget-object v10, v4, v5

    const-string v11, "[0-9]{18}.jpg"

    invoke-virtual {v10, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 14
    iget-object v10, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->e0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v10

    aget-object v11, v4, v5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    if-nez v2, :cond_5

    .line 15
    new-instance v4, Lcom/appxy/tinyscanfree/MoveCopyActivity$j;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-direct {v4, v5}, Lcom/appxy/tinyscanfree/MoveCopyActivity$j;-><init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;)V

    .line 16
    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 17
    array-length v5, v4

    if-lez v5, :cond_5

    const/4 v5, 0x0

    .line 18
    :goto_4
    array-length v10, v4

    if-ge v5, v10, :cond_5

    .line 19
    aget-object v10, v4, v5

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_7

    if-eqz v2, :cond_6

    .line 20
    iget-object v2, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->c0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->d0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v0, v5}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->g0(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 21
    :cond_6
    iget-object v2, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->c0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->d0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v0, v5}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->h0(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->c0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->d0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->i0(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_8

    .line 23
    iget-object v2, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v4, v0, v5}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->X(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    :goto_6
    const/4 v2, 0x0

    .line 24
    :goto_7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_14

    .line 25
    new-instance v0, Ljava/io/File;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    .line 27
    invoke-static {v10}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->c0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/.original_"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    new-instance v5, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    .line 29
    invoke-static {v12}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->c0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/.ocr_"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    new-instance v11, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->c0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, ".jpg"

    const-string v9, ".txt"

    invoke-virtual {v14, v15, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object v13, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v14

    add-int/2addr v14, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    .line 32
    invoke-static {v8}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    .line 33
    invoke-virtual {v13, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 34
    iget-object v13, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->e0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const-string v14, "0"

    move-object/from16 v17, v7

    const-string v7, "00"

    move/from16 v18, v3

    if-lez v13, :cond_e

    .line 35
    iget-object v13, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->e0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v3, Lcom/appxy/tinyscanfree/MoveCopyActivity;->H0:Ljava/util/Comparator;

    invoke-static {v13, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36
    iget-object v3, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->e0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v13, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->e0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v13, 0x12

    move-object/from16 v19, v0

    const/16 v0, 0xf

    invoke-virtual {v3, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v2, 0x1

    add-int/2addr v0, v3

    .line 37
    iget-object v3, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->e0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move/from16 v20, v2

    const/16 v2, 0xe

    invoke-virtual {v3, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xa

    if-ge v0, v2, :cond_9

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0xe

    invoke-virtual {v3, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xf

    invoke-virtual {v8, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_9
    const/16 v2, 0x64

    const/16 v7, 0xe

    if-ge v0, v2, :cond_a

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xf

    invoke-virtual {v8, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    const/16 v2, 0xf

    const/4 v13, 0x0

    .line 40
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    :goto_8
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 43
    new-instance v3, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    iget-object v7, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v7, v4, v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->l0(Ljava/io/File;Ljava/io/File;)V

    .line 45
    :cond_b
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 46
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    iget-object v4, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v4, v11, v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->l0(Ljava/io/File;Ljava/io/File;)V

    .line 48
    :cond_c
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 49
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    iget-object v0, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v0, v5, v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->l0(Ljava/io/File;Ljava/io/File;)V

    .line 51
    :cond_d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    move-object/from16 v3, v19

    invoke-virtual {v0, v3, v2}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->l0(Ljava/io/File;Ljava/io/File;)V

    .line 52
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_9
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_e
    move-object v3, v0

    move/from16 v20, v2

    const/16 v16, 0x1

    add-int/lit8 v2, v20, 0x1

    .line 54
    new-instance v0, Ljava/sql/Timestamp;

    move-object/from16 v19, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-direct {v0, v12, v13}, Ljava/sql/Timestamp;-><init>(J)V

    .line 55
    new-instance v12, Ljava/text/SimpleDateFormat;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v21, v3

    const-string v3, "yyyyMMddHHmmss"

    invoke-direct {v12, v3, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 56
    invoke-virtual {v12, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xe

    const/4 v12, 0x0

    .line 57
    invoke-virtual {v0, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v13, 0xa

    if-ge v2, v13, :cond_f

    .line 58
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_f
    const/16 v7, 0x64

    const/16 v13, 0xf

    if-ge v2, v7, :cond_10

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 60
    :cond_10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    :goto_a
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 63
    new-instance v3, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    iget-object v7, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v7, v4, v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->l0(Ljava/io/File;Ljava/io/File;)V

    .line 65
    :cond_11
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 66
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    iget-object v4, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v4, v11, v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->l0(Ljava/io/File;Ljava/io/File;)V

    .line 68
    :cond_12
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 69
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v19

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object v0, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v0, v5, v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->l0(Ljava/io/File;Ljava/io/File;)V

    .line 71
    :cond_13
    iget-object v0, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    move-object/from16 v3, v21

    invoke-virtual {v0, v3, v2}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->l0(Ljava/io/File;Ljava/io/File;)V

    .line 72
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 74
    :goto_b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "select"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v9, v20

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object v0, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v9, 0x1

    move-object/from16 v7, v17

    move/from16 v3, v18

    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_14
    move/from16 v18, v3

    move-object/from16 v17, v7

    if-nez v18, :cond_15

    .line 76
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->c0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->d0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 78
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 79
    :cond_15
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x63

    .line 80
    iput v2, v0, Landroid/os/Message;->what:I

    .line 81
    iget-object v2, v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MoveCopyActivity;->G0:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
