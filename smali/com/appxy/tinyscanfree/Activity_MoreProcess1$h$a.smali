.class Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;
.super Ljava/lang/Object;
.source "Activity_MoreProcess1.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->h0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->h0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/e;

    invoke-virtual {v1}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "select"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "More"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->X(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->Z(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    .line 11
    :goto_1
    array-length v1, p2

    if-ge v0, v1, :cond_3

    .line 12
    aget-object v1, p2, v0

    const-string v2, "[0-9]{18}.jpg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->Y(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/util/ArrayList;

    move-result-object v1

    aget-object v2, p2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 14
    :cond_3
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->Y(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_4

    .line 15
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->X(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 18
    :cond_4
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 19
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/MyApplication;->B0(Z)V

    .line 20
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "ExitApp"

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h$a;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$h;->c:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
