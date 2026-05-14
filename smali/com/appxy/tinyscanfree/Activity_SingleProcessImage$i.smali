.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;
.super Ljava/lang/Object;
.source "Activity_SingleProcessImage.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object p2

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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "More"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/MyApplication;->t1(Lc/a/e/e;)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/MyApplication;->C1(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/MyApplication;->T0(Z)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$i;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
