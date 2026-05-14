.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y2(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/widget/TextView;Landroid/widget/TextView;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->e:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->b:Landroid/widget/TextView;

    iput-wide p4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->c:J

    iput-wide p6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Large"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "Medium"

    const/4 v2, 0x4

    const-string v3, "File Size: about "

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->e:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->c:J

    invoke-static {v2, v3, v0}, Lc/a/i/j0;->m(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->d:J

    invoke-static {v2, v3, v0}, Lc/a/i/j0;->m(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->e:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)I

    goto/16 :goto_3

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "Small"

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->e:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v2, :cond_2

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->c:J

    invoke-static {v2, v3, v0}, Lc/a/i/j0;->m(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->d:J

    invoke-static {v2, v3, v0}, Lc/a/i/j0;->m(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->e:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)I

    goto :goto_3

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->e:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    const-string v0, "File Size: "

    if-ne p1, v2, :cond_4

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->c:J

    invoke-static {v2, v3}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->d:J

    invoke-static {v2, v3}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;->e:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)I

    :cond_5
    :goto_3
    return-void
.end method
