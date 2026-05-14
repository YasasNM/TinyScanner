.class Lcom/appxy/tinyscanfree/Activity_FolderFile$t;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;->r2(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:J

.field final synthetic d:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/widget/TextView;Landroid/widget/TextView;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->d:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->b:Landroid/widget/TextView;

    iput-wide p4, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Large"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "Medium"

    const-string v2, "File Size: about "

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->d:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-ne p1, v3, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->b:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->d:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-wide v4, v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->a2:J

    iget-wide v1, v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b2:J

    invoke-static {v1, v2, v3}, Lc/a/i/j0;->m(JI)J

    move-result-wide v1

    add-long/2addr v4, v1

    invoke-static {v4, v5}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->b:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->c:J

    invoke-static {v1, v2, v3}, Lc/a/i/j0;->m(JI)J

    move-result-wide v1

    invoke-static {v1, v2}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->d:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->t0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)I

    goto/16 :goto_3

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "Small"

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->d:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v3, :cond_2

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->d:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-wide v3, v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->a2:J

    iget-wide v5, v2, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b2:J

    invoke-static {v5, v6, v0}, Lc/a/i/j0;->m(JI)J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->c:J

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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->d:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->t0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)I

    goto :goto_3

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->d:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    const-string v0, "File Size: "

    if-ne p1, v3, :cond_4

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->d:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-wide v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->a2:J

    iget-wide v4, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b2:J

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->c:J

    invoke-static {v2, v3}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$t;->d:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->t0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)I

    :cond_5
    :goto_3
    return-void
.end method
