.class Lcom/appxy/tinyscanfree/Activity_FolderFile$l;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;->S1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 p2, 0x2

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eqz p1, :cond_b

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x3

    if-ne p1, p5, :cond_3

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    rem-int/2addr p1, v0

    if-ne p1, p5, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    add-int/2addr p1, p5

    if-ne p3, p1, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    add-int/2addr p1, p5

    if-le p3, p1, :cond_e

    :goto_0
    add-int/lit8 p3, p3, -0x2

    goto/16 :goto_3

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    rem-int/2addr p1, v0

    if-ne p1, p2, :cond_e

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-ne p3, p1, :cond_2

    goto/16 :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-le p3, p1, :cond_e

    goto/16 :goto_2

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, p5, :cond_5

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    add-int/2addr p1, p5

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    add-int/2addr p1, p2

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 11
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    add-int/2addr p1, v0

    if-ne p3, p1, :cond_4

    goto/16 :goto_1

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    add-int/2addr p1, v0

    if-le p3, p1, :cond_e

    add-int/lit8 p3, p3, -0x4

    goto/16 :goto_3

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, p2, :cond_7

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    add-int/2addr p1, p5

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    add-int/2addr p1, p2

    if-ne p3, p1, :cond_6

    goto :goto_1

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    add-int/2addr p1, p2

    if-le p3, p1, :cond_e

    add-int/lit8 p3, p3, -0x3

    goto :goto_3

    .line 16
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, v0, :cond_9

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    add-int/2addr p1, p5

    if-ne p3, p1, :cond_8

    goto :goto_1

    .line 18
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    add-int/2addr p1, p5

    if-le p3, p1, :cond_e

    goto/16 :goto_0

    .line 19
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    const/4 p2, 0x4

    if-ne p1, p2, :cond_e

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-ne p3, p1, :cond_a

    goto :goto_1

    .line 21
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-le p3, p1, :cond_e

    goto :goto_2

    .line 22
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    rem-int/2addr p1, p2

    if-ne p1, p5, :cond_e

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-ne p3, p1, :cond_d

    :cond_c
    :goto_1
    const/4 p1, 0x0

    goto :goto_4

    .line 24
    :cond_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Y(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-le p3, p1, :cond_e

    :goto_2
    add-int/lit8 p3, p3, -0x1

    :cond_e
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-eqz p1, :cond_15

    .line 25
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 26
    invoke-virtual {p1}, Lc/a/e/c;->c()Z

    move-result p2

    if-nez p2, :cond_15

    .line 27
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p2

    const-string v0, "/"

    if-eqz p2, :cond_f

    .line 28
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 29
    :cond_f
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    :goto_5
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_13

    .line 31
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-boolean p2, p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->P0:Z

    if-eqz p2, :cond_11

    .line 32
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->k()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 33
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p4}, Lc/a/e/c;->o(Z)V

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/c;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d2(Lc/a/e/c;)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->g2()V

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_6

    .line 39
    :cond_10
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p5}, Lc/a/e/c;->o(Z)V

    .line 40
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 41
    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    iput-boolean p5, p1, Lcom/appxy/adpter/f;->e:Z

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->g2()V

    .line 47
    :goto_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->p1()V

    goto/16 :goto_7

    .line 48
    :cond_11
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p2

    const-string v1, "folder_name"

    const-string v2, "folder_path"

    if-eqz p2, :cond_12

    .line 49
    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object p3

    const-class p4, Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p4}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "issubfolder"

    .line 51
    invoke-virtual {p2, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p4, p4, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Z(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    const-string p3, "list_type"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->a0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    const-string p3, "sort_type"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_7

    .line 56
    :cond_12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "show_rename_edittext"

    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 58
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object p2

    const-class p5, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p1, p2, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p2, v2, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    sget-object p5, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/e/c;

    invoke-virtual {p5}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p2, v1, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B0:Ljava/lang/String;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "folder_root_path"

    invoke-interface {p2, v0, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p5, "folder_folder_id"

    invoke-interface {p2, p5, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 63
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "folder_id_select"

    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 64
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2, p4}, Lcom/appxy/tinyscanfree/MyApplication;->B0(Z)V

    .line 66
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    .line 67
    :cond_13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p5, 0x7f100106

    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 68
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Z(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-nez p1, :cond_14

    .line 70
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 71
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_7

    .line 72
    :cond_14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 73
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_15
    :goto_7
    return-void
.end method
