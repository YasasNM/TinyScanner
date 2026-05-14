.class Lcom/appxy/tinyscanfree/Activity_Main$a;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Main;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v1, 0x17

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 2
    :sswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->n0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->o0(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->q0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->p0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    invoke-virtual {v0}, Lc/a/e/c;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    invoke-virtual {v0, v4}, Lc/a/e/c;->o(Z)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Main;->L3(Lc/a/e/c;)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    iput-boolean v3, p1, Lcom/appxy/adpter/f;->e:Z

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U3()V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean v3, p1, Lcom/appxy/adpter/h;->e:Z

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/appxy/adpter/h;->f(Ljava/util/List;)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_2

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->o0(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->q0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/ImageView;

    move-result-object p1

    const v0, 0x7f0801a3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 22
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v4, p1, :cond_5

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->c()Z

    move-result p1

    if-nez p1, :cond_4

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1, v3}, Lc/a/e/c;->o(Z)V

    .line 25
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 26
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, p1, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->r0(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/appxy/adpter/f;->g(Ljava/util/List;)V

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    iput-boolean v3, p1, Lcom/appxy/adpter/f;->e:Z

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 31
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U3()V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean v3, p1, Lcom/appxy/adpter/h;->e:Z

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_Main;->l3:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/appxy/adpter/h;->f(Ljava/util/List;)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 36
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->x2()V

    goto/16 :goto_4

    .line 37
    :sswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->y0(Lcom/appxy/tinyscanfree/Activity_Main;)I

    move-result p1

    if-nez p1, :cond_8

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->s0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/f;

    move-result-object p1

    iput-boolean v4, p1, Lcom/appxy/adpter/f;->e:Z

    goto :goto_3

    .line 39
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->t0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/adpter/h;

    move-result-object p1

    iput-boolean v4, p1, Lcom/appxy/adpter/h;->e:Z

    .line 40
    :goto_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->z0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->C4()V

    goto/16 :goto_4

    .line 43
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->B4()V

    goto/16 :goto_4

    .line 44
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->A4()V

    goto/16 :goto_4

    :sswitch_2
    if-lt v0, v1, :cond_c

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->w0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->x4(Z)V

    goto/16 :goto_4

    .line 47
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->x0(Lcom/appxy/tinyscanfree/Activity_Main;)V

    goto/16 :goto_4

    .line 48
    :cond_c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1, v4}, Lcom/appxy/tinyscanfree/Activity_Main;->x4(Z)V

    goto :goto_4

    :sswitch_3
    if-lt v0, v1, :cond_e

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->w0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 50
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->x4(Z)V

    goto :goto_4

    .line 51
    :cond_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->x0(Lcom/appxy/tinyscanfree/Activity_Main;)V

    goto :goto_4

    .line 52
    :cond_e
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1, v3}, Lcom/appxy/tinyscanfree/Activity_Main;->x4(Z)V

    goto :goto_4

    .line 53
    :sswitch_4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "newkey"

    const-string v1, "failed0"

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "GetSkuDetails"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 56
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 57
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->B0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 58
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->C0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 59
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lc/a/i/j0;->A(Landroid/app/Activity;)V

    goto :goto_4

    .line 60
    :sswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 61
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->B0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 62
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$a;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->C0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090176 -> :sswitch_5
        0x7f090177 -> :sswitch_4
        0x7f09021b -> :sswitch_3
        0x7f09021f -> :sswitch_2
        0x7f09022a -> :sswitch_1
        0x7f090341 -> :sswitch_0
    .end sparse-switch
.end method
