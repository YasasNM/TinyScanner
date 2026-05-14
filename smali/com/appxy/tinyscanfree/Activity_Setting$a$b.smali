.class Lcom/appxy/tinyscanfree/Activity_Setting$a$b;
.super Ljava/lang/Object;
.source "Activity_Setting.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Setting$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/adpter/m;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Setting$a;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Setting$a;Lcom/appxy/adpter/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;->b:Lcom/appxy/tinyscanfree/Activity_Setting$a;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;->a:Lcom/appxy/adpter/m;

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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;->b:Lcom/appxy/tinyscanfree/Activity_Setting$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->m0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;->b:Lcom/appxy/tinyscanfree/Activity_Setting$a;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Setting;->k0(Lcom/appxy/tinyscanfree/Activity_Setting;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x5

    const-string p4, "selected"

    if-ge p1, p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;->b:Lcom/appxy/tinyscanfree/Activity_Setting$a;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Setting;->i0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;->b:Lcom/appxy/tinyscanfree/Activity_Setting$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->i0(Lcom/appxy/tinyscanfree/Activity_Setting;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;->b:Lcom/appxy/tinyscanfree/Activity_Setting$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->U(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_Setting;->h0(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;->b:Lcom/appxy/tinyscanfree/Activity_Setting$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->g0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "processid"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;->b:Lcom/appxy/tinyscanfree/Activity_Setting$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->g0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;->a:Lcom/appxy/adpter/m;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$a$b;->b:Lcom/appxy/tinyscanfree/Activity_Setting$a;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_Setting$a;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->X(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method
