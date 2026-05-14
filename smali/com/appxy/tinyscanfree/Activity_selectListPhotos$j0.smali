.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y2(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/RadioButton;

.field final synthetic b:Landroid/widget/RadioButton;

.field final synthetic c:Landroid/widget/RadioButton;

.field final synthetic d:Landroid/widget/RadioButton;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:J

.field final synthetic g:Landroid/widget/TextView;

.field final synthetic h:Z

.field final synthetic i:J

.field final synthetic j:J

.field final synthetic k:J

.field final synthetic l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;JLandroid/widget/TextView;ZJJJ)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-object v1, p2

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->a:Landroid/widget/RadioButton;

    move-object v1, p3

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->b:Landroid/widget/RadioButton;

    move-object v1, p4

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->c:Landroid/widget/RadioButton;

    move-object v1, p5

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->d:Landroid/widget/RadioButton;

    move-object v1, p6

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->e:Landroid/widget/TextView;

    move-wide v1, p7

    iput-wide v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->f:J

    move-object v1, p9

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->g:Landroid/widget/TextView;

    move v1, p10

    iput-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->h:Z

    move-wide v1, p11

    iput-wide v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->i:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->j:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->a:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p2, p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->p1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)I

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1, p2, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->s1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/p;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/p;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/q;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/q;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/q;->B(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->b:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->p1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)I

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1, p2, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/p;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/p;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/q;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/q;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/q;->B(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->c:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)I

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1, p2, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/p;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/p;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    .line 22
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/q;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/q;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/q;->B(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 24
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->d:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_7

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)I

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1, p2, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/p;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/p;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    .line 29
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/q;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/q;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/q;->B(Ljava/util/ArrayList;)V

    .line 31
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    const/16 p2, 0x8

    const-string v5, "File Size: "

    if-ne p1, v1, :cond_8

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->e:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->f:J

    invoke-static {v1, v2}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 34
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    const-string v1, "File Size: about "

    if-ne p1, v0, :cond_d

    .line 35
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->h:Z

    if-eqz p1, :cond_9

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 37
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    if-eqz p1, :cond_c

    if-eq p1, v4, :cond_b

    if-eq p1, v3, :cond_a

    goto/16 :goto_2

    .line 39
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->i:J

    invoke-static {v0, v1, v3}, Lc/a/i/j0;->m(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 40
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->i:J

    invoke-static {v0, v1, v4}, Lc/a/i/j0;->m(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 41
    :cond_c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->i:J

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 42
    :cond_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    if-ne p1, v4, :cond_e

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->j:J

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 45
    :cond_e
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->l:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    if-eqz p1, :cond_11

    if-eq p1, v4, :cond_10

    if-eq p1, v3, :cond_f

    goto :goto_2

    .line 47
    :cond_f
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->k:J

    invoke-static {v0, v1, v3}, Lc/a/i/j0;->m(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 48
    :cond_10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->k:J

    invoke-static {v0, v1, v4}, Lc/a/i/j0;->m(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 49
    :cond_11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;->k:J

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
