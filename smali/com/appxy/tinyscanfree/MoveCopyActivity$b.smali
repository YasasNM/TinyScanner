.class Lcom/appxy/tinyscanfree/MoveCopyActivity$b;
.super Ljava/lang/Object;
.source "MoveCopyActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/MoveCopyActivity;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/appxy/tinyscanfree/MoveCopyActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result p1

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->t0()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc/a/e/c;

    invoke-virtual {p4}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/c;

    invoke-virtual {p3}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->V(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    if-nez p3, :cond_2

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->t0()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->b:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc/a/e/c;

    invoke-virtual {p4}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/c;

    invoke-virtual {p3}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->W(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
