.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:J

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;Ljava/io/File;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->a:Ljava/io/File;

    iput-wide p3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->l0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->l0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->l0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".pdf"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->n0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->o0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->o0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object v0

    iget-wide v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->b:J

    invoke-static {v3, v4}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->R1:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->p0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/adpter/j;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appxy/adpter/j;->u(Ljava/util/List;)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->r0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->o0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "folder_name"

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->t0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->r0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->s0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "folder_path"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->x0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "folder_root_path"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->z0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->B0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v0

    if-gtz v0, :cond_2

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)I

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->C0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v4, :cond_3

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->E0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->E0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->E0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->E0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 27
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c$a;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->F1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$c;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
