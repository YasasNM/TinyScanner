.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->B3(Landroid/view/View;I)V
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

.field final synthetic l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;JLandroid/widget/TextView;ZJJJ)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-object v1, p2

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->a:Landroid/widget/RadioButton;

    move-object v1, p3

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->b:Landroid/widget/RadioButton;

    move-object v1, p4

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->c:Landroid/widget/RadioButton;

    move-object v1, p5

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->d:Landroid/widget/RadioButton;

    move-object v1, p6

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->e:Landroid/widget/TextView;

    move-wide v1, p7

    iput-wide v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->f:J

    move-object v1, p9

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->g:Landroid/widget/TextView;

    move v1, p10

    iput-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->h:Z

    move-wide v1, p11

    iput-wide v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->i:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->j:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->a:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p2, p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)I

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->K1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, p2, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->L1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->M1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/p;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->M1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/p;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->N1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/q;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->N1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/q;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->K1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/q;->B(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->b:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)I

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->K1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, p2, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->O1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->M1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/p;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->M1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/p;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->N1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/q;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->N1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/q;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->K1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/q;->B(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->c:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_5

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)I

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->K1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, p2, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->P1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->M1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/p;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->M1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/p;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->N1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/q;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->N1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/q;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->K1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/q;->B(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->d:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_7

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)I

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->K1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, p2, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->R1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->M1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/p;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->M1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/p;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    .line 27
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->N1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/q;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->N1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/q;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->K1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/q;->B(Ljava/util/ArrayList;)V

    .line 29
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->H1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    const/16 p2, 0x8

    const-string v4, "File Size: "

    if-ne p1, v1, :cond_8

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->e:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->f:J

    invoke-static {v1, v2}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 32
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->H1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    const/4 v1, 0x0

    const-string v5, "File Size: about "

    if-ne p1, v0, :cond_d

    .line 33
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->h:Z

    if-eqz p1, :cond_9

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 35
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    if-eqz p1, :cond_c

    if-eq p1, v3, :cond_b

    if-eq p1, v2, :cond_a

    goto/16 :goto_2

    .line 37
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->i:J

    invoke-static {v0, v1, v2}, Lc/a/i/j0;->m(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 38
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->i:J

    invoke-static {v0, v1, v3}, Lc/a/i/j0;->m(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 39
    :cond_c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->i:J

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 40
    :cond_d
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    new-instance v0, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".pdf"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->H1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    if-ne p1, v3, :cond_e

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->n0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->j:J

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 45
    :cond_e
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->l:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->V0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    if-eqz p1, :cond_11

    if-eq p1, v3, :cond_10

    if-eq p1, v2, :cond_f

    goto :goto_2

    .line 47
    :cond_f
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->k:J

    invoke-static {v0, v1, v2}, Lc/a/i/j0;->m(JI)J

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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->k:J

    invoke-static {v0, v1, v3}, Lc/a/i/j0;->m(JI)J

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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->e:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$n;->k:J

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
