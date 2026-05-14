.class Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;
.super Ljava/lang/Object;
.source "Activity_MoreProcess1.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->b(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;->b:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;

    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;->b:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->h0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/util/ArrayList;

    move-result-object p2

    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;->a:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/a/e/e;

    invoke-virtual {p2}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;->b:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "More"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;->b:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->h0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/e;

    invoke-virtual {v0}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;->b:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->h0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/util/ArrayList;

    move-result-object p1

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;->a:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;->b:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->i0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Lcom/appxy/drawViews/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
