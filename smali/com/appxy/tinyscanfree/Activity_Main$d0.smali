.class Lcom/appxy/tinyscanfree/Activity_Main$d0;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->j3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 1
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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 p2, 0x2

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eqz p1, :cond_b

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x3

    if-ne p1, p5, :cond_3

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    rem-int/2addr p1, v0

    if-ne p1, p5, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    add-int/2addr p1, p5

    if-ne p3, p1, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    add-int/2addr p1, p5

    if-le p3, p1, :cond_e

    :goto_0
    add-int/lit8 p3, p3, -0x2

    goto/16 :goto_3

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    rem-int/2addr p1, v0

    if-ne p1, p2, :cond_e

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-ne p3, p1, :cond_2

    goto/16 :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-le p3, p1, :cond_e

    goto/16 :goto_2

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, p5, :cond_5

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    add-int/2addr p1, p5

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    add-int/2addr p1, p2

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 11
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    add-int/2addr p1, v0

    if-ne p3, p1, :cond_4

    goto/16 :goto_1

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    add-int/2addr p1, v0

    if-le p3, p1, :cond_e

    add-int/lit8 p3, p3, -0x4

    goto/16 :goto_3

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, p2, :cond_7

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    add-int/2addr p1, p5

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    add-int/2addr p1, p2

    if-ne p3, p1, :cond_6

    goto :goto_1

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    add-int/2addr p1, p2

    if-le p3, p1, :cond_e

    add-int/lit8 p3, p3, -0x3

    goto :goto_3

    .line 16
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, v0, :cond_9

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    add-int/2addr p1, p5

    if-ne p3, p1, :cond_8

    goto :goto_1

    .line 18
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    add-int/2addr p1, p5

    if-le p3, p1, :cond_e

    goto/16 :goto_0

    .line 19
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    const/4 p2, 0x4

    if-ne p1, p2, :cond_e

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-ne p3, p1, :cond_a

    goto :goto_1

    .line 21
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-le p3, p1, :cond_e

    goto :goto_2

    .line 22
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    rem-int/2addr p1, p2

    if-ne p1, p5, :cond_e

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-ne p3, p1, :cond_d

    :cond_c
    :goto_1
    const/4 p1, 0x0

    goto :goto_4

    .line 24
    :cond_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->R1(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-le p3, p1, :cond_e

    :goto_2
    add-int/lit8 p3, p3, -0x1

    :cond_e
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-eqz p1, :cond_14

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 26
    invoke-virtual {p1}, Lc/a/e/c;->c()Z

    move-result p2

    if-nez p2, :cond_14

    .line 27
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 28
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->L0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    invoke-virtual {v0}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 29
    :cond_f
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 30
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    invoke-virtual {v0}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    invoke-virtual {v0}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 31
    :cond_10
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->G0(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    invoke-virtual {v0}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1, p5}, Lcom/appxy/tinyscanfree/Activity_Main;->A0(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->Z(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/EditText;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/j0;->t(Landroid/view/View;)V

    .line 36
    :cond_11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1, p5}, Lcom/appxy/tinyscanfree/Activity_Main;->T1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->k()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p4}, Lc/a/e/c;->o(Z)V

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/c;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->L3(Lc/a/e/c;)V

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U3()V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_6

    .line 44
    :cond_12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p5}, Lc/a/e/c;->o(Z)V

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 46
    sget-object p2, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    sget-object p2, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 48
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    iput-boolean p5, p1, Lcom/appxy/adpter/f;->e:Z

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 50
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 51
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U3()V

    .line 52
    :goto_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->x2()V

    goto :goto_7

    .line 53
    :cond_13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->F0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100106

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 54
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 56
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_14
    :goto_7
    return p5
.end method
