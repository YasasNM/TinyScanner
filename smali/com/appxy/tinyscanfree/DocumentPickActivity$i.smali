.class Lcom/appxy/tinyscanfree/DocumentPickActivity$i;
.super Ljava/lang/Object;
.source "DocumentPickActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Z(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z

    move-result p1

    const/4 p2, 0x2

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eqz p1, :cond_b

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x3

    if-ne p1, p5, :cond_3

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/2addr p1, v0

    if-ne p1, p5, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p5

    if-ne p3, p1, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p5

    if-le p3, p1, :cond_e

    :goto_0
    add-int/lit8 p3, p3, -0x2

    goto/16 :goto_3

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/2addr p1, v0

    if-ne p1, p2, :cond_e

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-ne p3, p1, :cond_2

    goto/16 :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-le p3, p1, :cond_e

    goto/16 :goto_2

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, p5, :cond_5

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p5

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p2

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    .line 11
    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, v0

    if-ne p3, p1, :cond_4

    goto/16 :goto_1

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, v0

    if-le p3, p1, :cond_e

    add-int/lit8 p3, p3, -0x4

    goto/16 :goto_3

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, p2, :cond_7

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p5

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p2

    if-ne p3, p1, :cond_6

    goto :goto_1

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p2

    if-le p3, p1, :cond_e

    add-int/lit8 p3, p3, -0x3

    goto :goto_3

    .line 16
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-ne p1, v0, :cond_9

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-eq p3, p1, :cond_c

    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p5

    if-ne p3, p1, :cond_8

    goto :goto_1

    .line 18
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    add-int/2addr p1, p5

    if-le p3, p1, :cond_e

    goto/16 :goto_0

    .line 19
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    const/4 p2, 0x4

    if-ne p1, p2, :cond_e

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-ne p3, p1, :cond_a

    goto :goto_1

    .line 21
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-le p3, p1, :cond_e

    goto :goto_2

    .line 22
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    rem-int/2addr p1, p2

    if-ne p1, p5, :cond_e

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-ne p3, p1, :cond_d

    :cond_c
    :goto_1
    const/4 p1, 0x0

    goto :goto_4

    .line 24
    :cond_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I

    move-result p1

    if-le p3, p1, :cond_e

    :goto_2
    add-int/lit8 p3, p3, -0x1

    :cond_e
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-eqz p1, :cond_17

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 26
    iget-object p2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->W(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object p2

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Y(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->p0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->q0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->r0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    :cond_f
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 32
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 33
    :cond_10
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    invoke-virtual {v0}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .line 34
    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->b0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->k()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p4}, Lc/a/e/c;->o(Z)V

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/c;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0(Lc/a/e/c;)V

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->e0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/util/ArrayList;)V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_6

    .line 42
    :cond_11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p5}, Lc/a/e/c;->o(Z)V

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 44
    iget-object p2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    iput-boolean p5, p1, Lcom/appxy/adpter/f;->e:Z

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->e0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/util/ArrayList;)V

    .line 48
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 49
    :goto_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->f0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    goto/16 :goto_9

    .line 50
    :cond_12
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 51
    new-instance p3, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    const-class v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-direct {p3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "folder_path"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "isinfolder"

    .line 54
    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->g0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z

    move-result p1

    const-string p2, "ismulti"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->p0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z

    move-result p1

    const-string p2, "issubfolder"

    if-eqz p1, :cond_13

    .line 57
    invoke-virtual {v0, p2, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_7

    .line 58
    :cond_13
    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    :goto_7
    invoke-virtual {p3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 60
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    const/16 p2, 0x6f

    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_9

    .line 61
    :cond_14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->g0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 62
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1, p5}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->c0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Z)Z

    .line 63
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->k()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 64
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p4}, Lc/a/e/c;->o(Z)V

    .line 65
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/c;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0(Lc/a/e/c;)V

    .line 66
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 67
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->e0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/util/ArrayList;)V

    .line 68
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_8

    .line 69
    :cond_15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, p5}, Lc/a/e/c;->o(Z)V

    .line 70
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 71
    iget-object p2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 73
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    iput-boolean p5, p1, Lcom/appxy/adpter/f;->e:Z

    .line 74
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->e0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/util/ArrayList;)V

    .line 75
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 76
    :goto_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->f0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    goto :goto_9

    .line 77
    :cond_16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    .line 78
    iget-object p2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;->a:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->i0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    :cond_17
    :goto_9
    return-void
.end method
