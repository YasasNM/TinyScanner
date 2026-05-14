.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;
.super Ljava/lang/Object;
.source "Activity_SingleProcessImage.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/adpter/l;

.field final synthetic b:Landroid/app/AlertDialog;

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;Lcom/appxy/adpter/l;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;->c:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;->a:Lcom/appxy/adpter/l;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;->b:Landroid/app/AlertDialog;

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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;->c:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;->c:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->v0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;->c:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/appxy/tinyscanfree/MyApplication;->y1(I)V

    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x6

    const-string p4, "selected"

    if-ge p1, p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;->c:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->t0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;->c:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->t0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;->a:Lcom/appxy/adpter/l;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$a;->b:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method
