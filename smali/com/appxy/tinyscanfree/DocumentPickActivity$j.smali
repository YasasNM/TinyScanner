.class Lcom/appxy/tinyscanfree/DocumentPickActivity$j;
.super Ljava/lang/Object;
.source "DocumentPickActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/DocumentPickActivity;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/DocumentPickActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->g0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_12

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Z(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z

    move-result p1

    const/4 p4, 0x0

    const/4 p5, 0x2

    if-eqz p1, :cond_b

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x3

    if-ne p1, p2, :cond_3

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/2addr p1, v0

    if-ne p1, p2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p2

    if-ne p3, p1, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p2

    if-le p3, p1, :cond_e

    :goto_0
    add-int/lit8 p3, p3, -0x2

    goto/16 :goto_3

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/2addr p1, v0

    if-ne p1, p5, :cond_e

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-ne p3, p1, :cond_2

    goto/16 :goto_1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-le p3, p1, :cond_e

    goto/16 :goto_2

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, p2, :cond_5

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p2

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p5

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    .line 12
    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, v0

    if-ne p3, p1, :cond_4

    goto/16 :goto_1

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, v0

    if-le p3, p1, :cond_e

    add-int/lit8 p3, p3, -0x4

    goto/16 :goto_3

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, p5, :cond_7

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p2

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p5

    if-ne p3, p1, :cond_6

    goto :goto_1

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p5

    if-le p3, p1, :cond_e

    add-int/lit8 p3, p3, -0x3

    goto :goto_3

    .line 17
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, v0, :cond_9

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p2

    if-ne p3, p1, :cond_8

    goto :goto_1

    .line 19
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p2

    if-le p3, p1, :cond_e

    goto/16 :goto_0

    .line 20
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    const/4 p5, 0x4

    if-ne p1, p5, :cond_e

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-ne p3, p1, :cond_a

    goto :goto_1

    .line 22
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-le p3, p1, :cond_e

    goto :goto_2

    .line 23
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/2addr p1, p5

    if-ne p1, p2, :cond_e

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-ne p3, p1, :cond_d

    :cond_c
    :goto_1
    const/4 p1, 0x0

    goto :goto_4

    .line 25
    :cond_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-le p3, p1, :cond_e

    :goto_2
    add-int/lit8 p3, p3, -0x1

    :cond_e
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-eqz p1, :cond_12

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 27
    iget-object p5, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p5}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->W(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object p5

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Y(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->p0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 30
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->q0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->r0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    :cond_f
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 33
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p5, p5, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/e/c;

    invoke-virtual {p5}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p1, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 34
    :cond_10
    new-instance p1, Ljava/io/File;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    invoke-virtual {v0}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p1, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->c0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Z)Z

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->k()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p4}, Lc/a/e/c;->o(Z)V

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p4, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/c;

    invoke-virtual {p1, p3}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0(Lc/a/e/c;)V

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    iget-object p3, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p3, p3, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-virtual {p1, p3}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p3, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->e0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/util/ArrayList;)V

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_6

    .line 43
    :cond_11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p2}, Lc/a/e/c;->o(Z)V

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 45
    iget-object p3, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p3, p3, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    iget-object p3, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p3, p3, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-virtual {p1, p3}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    iput-boolean p2, p1, Lcom/appxy/adpter/f;->e:Z

    .line 48
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p3, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->e0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/util/ArrayList;)V

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 50
    :goto_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->f0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    :cond_12
    return p2
.end method
