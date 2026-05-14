.class Lcom/appxy/tinyscanfree/Activity_FolderFile$s;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;->r2(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/RadioButton;

.field final synthetic b:Landroid/widget/RadioButton;

.field final synthetic c:Landroid/widget/RadioButton;

.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:J

.field final synthetic f:Landroid/widget/TextView;

.field final synthetic g:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;JLandroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->a:Landroid/widget/RadioButton;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->b:Landroid/widget/RadioButton;

    iput-object p4, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->c:Landroid/widget/RadioButton;

    iput-object p5, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->d:Landroid/widget/TextView;

    iput-wide p6, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->e:J

    iput-object p8, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->f:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->a:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p2, p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)I

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->m0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->n0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/p;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/p;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->p0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/q;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->p0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/q;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->m0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/q;->B(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->b:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)I

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->m0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->q0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/p;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/p;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->p0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/q;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->p0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/q;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->m0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/q;->B(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->c:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_5

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)I

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->m0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->r0(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/p;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/p;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->p0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/q;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->p0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/q;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->m0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/q;->B(Ljava/util/ArrayList;)V

    .line 22
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    const/4 p2, 0x0

    const-string v2, "File Size: about "

    const-string v3, "File Size: "

    if-ne p1, v1, :cond_9

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->d:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->e:J

    invoke-static {v5, v6}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->s0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v0, :cond_7

    if-eq p1, v1, :cond_6

    goto/16 :goto_1

    .line 26
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->d:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->e:J

    invoke-static {v2, v3, v1}, Lc/a/i/j0;->m(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 27
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->d:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->e:J

    invoke-static {v1, v2, v0}, Lc/a/i/j0;->m(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 28
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->d:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->e:J

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 29
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-ne p1, v0, :cond_e

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget p1, p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->c2:I

    if-ne p1, v1, :cond_a

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->f:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->d:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-wide v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->a2:J

    invoke-static {v0, v1}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 33
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->s0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-eqz p1, :cond_d

    if-eq p1, v0, :cond_c

    if-eq p1, v1, :cond_b

    goto :goto_1

    .line 35
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->d:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-wide v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->a2:J

    iget-wide v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b2:J

    invoke-static {v4, v5, v1}, Lc/a/i/j0;->m(JI)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 36
    :cond_c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->d:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-wide v2, v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->a2:J

    iget-wide v4, v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b2:J

    invoke-static {v4, v5, v0}, Lc/a/i/j0;->m(JI)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 37
    :cond_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->d:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s;->g:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-wide v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->a2:J

    iget-wide v3, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b2:J

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_1
    return-void
.end method
