.class Lcom/appxy/drawViews/b$b$b;
.super Ljava/lang/Object;
.source "DragListAdapter.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/drawViews/b$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/drawViews/b$b;


# direct methods
.method constructor <init>(Lcom/appxy/drawViews/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget-object p1, p1, Lcom/appxy/drawViews/b$b;->b:Lcom/appxy/drawViews/b;

    invoke-static {p1}, Lcom/appxy/drawViews/b;->b(Lcom/appxy/drawViews/b;)Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget p2, p2, Lcom/appxy/drawViews/b$b;->a:I

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->N2(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget-object v0, v0, Lcom/appxy/drawViews/b$b;->b:Lcom/appxy/drawViews/b;

    invoke-static {v0}, Lcom/appxy/drawViews/b;->a(Lcom/appxy/drawViews/b;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget v1, v1, Lcom/appxy/drawViews/b$b;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    invoke-virtual {v0}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget-object v0, v0, Lcom/appxy/drawViews/b$b;->b:Lcom/appxy/drawViews/b;

    iget-object v0, v0, Lcom/appxy/drawViews/b;->p:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget-object v0, v0, Lcom/appxy/drawViews/b$b;->b:Lcom/appxy/drawViews/b;

    iget-object v0, v0, Lcom/appxy/drawViews/b;->p:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget v1, v0, Lcom/appxy/drawViews/b$b;->a:I

    if-nez v1, :cond_0

    .line 7
    iget-object v0, v0, Lcom/appxy/drawViews/b$b;->b:Lcom/appxy/drawViews/b;

    iget-object v0, v0, Lcom/appxy/drawViews/b;->p:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "main"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget-object v0, v0, Lcom/appxy/drawViews/b$b;->b:Lcom/appxy/drawViews/b;

    iget-object v0, v0, Lcom/appxy/drawViews/b;->p:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "photolist"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget-object p2, p2, Lcom/appxy/drawViews/b$b;->b:Lcom/appxy/drawViews/b;

    invoke-static {p2}, Lcom/appxy/drawViews/b;->a(Lcom/appxy/drawViews/b;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget v0, v0, Lcom/appxy/drawViews/b$b;->a:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 11
    iget-object p2, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget-object p2, p2, Lcom/appxy/drawViews/b$b;->b:Lcom/appxy/drawViews/b;

    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    iget-object p2, p0, Lcom/appxy/drawViews/b$b$b;->a:Lcom/appxy/drawViews/b$b;

    iget-object p2, p2, Lcom/appxy/drawViews/b$b;->b:Lcom/appxy/drawViews/b;

    invoke-static {p2}, Lcom/appxy/drawViews/b;->b(Lcom/appxy/drawViews/b;)Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->F3(Ljava/lang/String;)V

    return-void
.end method
