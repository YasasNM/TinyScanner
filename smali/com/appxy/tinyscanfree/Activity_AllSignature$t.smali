.class Lcom/appxy/tinyscanfree/Activity_AllSignature$t;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->K0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->n()V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->X(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Y(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object p1

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->a:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->X(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result p1

    if-ne p1, p2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object p1

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->a:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->b0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object p1

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->a:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->X(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result p1

    if-ne p1, v0, :cond_3

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Y(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object p1

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->a:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->r0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lcom/appxy/adpter/s;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->r0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lcom/appxy/adpter/s;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Y(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/s;->B(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->X(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result p1

    if-ne p1, p2, :cond_4

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object p1

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->a:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->r0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lcom/appxy/adpter/s;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->r0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lcom/appxy/adpter/s;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/s;->B(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->b0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object p1

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->a:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->r0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lcom/appxy/adpter/s;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->r0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lcom/appxy/adpter/s;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->b0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/s;->B(Ljava/util/ArrayList;)V

    :cond_5
    :goto_1
    return-void
.end method
