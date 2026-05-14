.class Lcom/appxy/tinyscanfree/Activity_Detect$d;
.super Ljava/lang/Object;
.source "Activity_Detect.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Detect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Detect;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Detect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "scaleY"

    const-string v3, "scaleX"

    const-string v4, "rotation"

    const/16 v5, 0x5a

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_c

    .line 2
    :sswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0c00a5

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100246

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100059

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    const v1, 0x7f0902aa

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    .line 6
    new-instance v1, Lcom/appxy/adpter/l;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->g0(Lcom/appxy/tinyscanfree/Activity_Detect;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/appxy/adpter/l;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Detect$d$b;

    invoke-direct {v2, p0, v1, v0}, Lcom/appxy/tinyscanfree/Activity_Detect$d$b;-><init>(Lcom/appxy/tinyscanfree/Activity_Detect$d;Lcom/appxy/adpter/l;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto/16 :goto_c

    .line 9
    :sswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget v1, p1, Lcom/appxy/tinyscanfree/Activity_Detect;->j1:I

    if-eqz v1, :cond_0

    .line 10
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->b0(Lcom/appxy/tinyscanfree/Activity_Detect;)V

    goto/16 :goto_c

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->c0(Lcom/appxy/tinyscanfree/Activity_Detect;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->d0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->B()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->d0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->B()I

    move-result p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->d0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->o()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->d0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->o()I

    move-result p1

    .line 16
    :goto_0
    sget v0, Lcom/appxy/tinyscanfree/MyApplication;->t1:I

    if-lt p1, v0, :cond_2

    .line 17
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10020c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Detect$d$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_Detect$d$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Detect$d;)V

    const-string v1, "OK"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_c

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->e0(Lcom/appxy/tinyscanfree/Activity_Detect;)V

    goto/16 :goto_c

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->d0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->P()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->d0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->f()I

    move-result p1

    if-lt p1, v7, :cond_4

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->f0(Lcom/appxy/tinyscanfree/Activity_Detect;)V

    goto/16 :goto_c

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->d0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->Q()Z

    move-result p1

    if-nez p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "O_CR_try"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->d0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v9}, Lc/a/i/h0;->K0(Z)V

    .line 26
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->e0(Lcom/appxy/tinyscanfree/Activity_Detect;)V

    goto/16 :goto_c

    .line 27
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->f0(Lcom/appxy/tinyscanfree/Activity_Detect;)V

    goto/16 :goto_c

    .line 28
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/views/b;->getPoint()[I

    move-result-object p1

    const/4 v0, 0x0

    .line 30
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_8

    .line 31
    aget v1, p1, v0

    int-to-float v1, v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->W(Lcom/appxy/tinyscanfree/Activity_Detect;)F

    move-result v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 32
    :cond_8
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/views/b;->getMax()Ljava/util/ArrayList;

    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/appxy/tinyscanfree/MyApplication;->e1(I)V

    .line 35
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/appxy/tinyscanfree/MyApplication;->d1(I)V

    .line 36
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v2

    rem-int/lit16 v2, v2, 0x168

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->G0(I)V

    .line 37
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Detect;->Z0:Lc/a/i/a0;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Lc/a/i/a0;->d(Landroid/graphics/Bitmap;)V

    .line 38
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/appxy/tinyscanfree/MyApplication;->g1([I)V

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_c

    .line 40
    :sswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->G0(Lcom/appxy/tinyscanfree/Activity_Detect;I)I

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/16 v0, 0xb4

    if-eqz p1, :cond_d

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v10

    if-le p1, v10, :cond_9

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr p1, v10

    goto :goto_2

    :cond_9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    :goto_2
    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v11

    if-le v10, v11, :cond_a

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 46
    :cond_a
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v1

    if-ne v1, v0, :cond_b

    goto :goto_3

    .line 47
    :cond_b
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v0

    new-array v1, v7, [F

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    int-to-float v10, v10

    aput v10, v1, v8

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    add-int/2addr v10, v5

    int-to-float v10, v10

    aput v10, v1, v9

    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v1

    new-array v4, v7, [F

    aput p1, v4, v8

    aput v6, v4, v9

    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 49
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v4, v7, [F

    aput p1, v4, v8

    aput v6, v4, v9

    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 50
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 52
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_6

    .line 53
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v0

    new-array v1, v7, [F

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    int-to-float v10, v10

    aput v10, v1, v8

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    add-int/2addr v10, v5

    int-to-float v10, v10

    aput v10, v1, v9

    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v1

    new-array v4, v7, [F

    aput v6, v4, v8

    aput p1, v4, v9

    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 55
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v4, v7, [F

    aput v6, v4, v8

    aput p1, v4, v9

    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 56
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 57
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 58
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_6

    .line 59
    :cond_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v10

    if-le p1, v10, :cond_e

    .line 60
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    goto :goto_4

    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    .line 61
    :goto_4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v1

    if-ne v1, v0, :cond_f

    goto :goto_5

    .line 62
    :cond_f
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v0

    new-array v1, v7, [F

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    int-to-float v10, v10

    aput v10, v1, v8

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    add-int/2addr v10, v5

    int-to-float v10, v10

    aput v10, v1, v9

    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v1

    new-array v4, v7, [F

    aput p1, v4, v8

    aput v6, v4, v9

    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 64
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v4, v7, [F

    aput p1, v4, v8

    aput v6, v4, v9

    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 65
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 66
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 67
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_6

    .line 68
    :cond_10
    :goto_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v0

    new-array v1, v7, [F

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    int-to-float v10, v10

    aput v10, v1, v8

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    add-int/2addr v10, v5

    int-to-float v10, v10

    aput v10, v1, v9

    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v1

    new-array v4, v7, [F

    aput v6, v4, v8

    aput p1, v4, v9

    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 70
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v4, v7, [F

    aput v6, v4, v8

    aput p1, v4, v9

    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 71
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 72
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 73
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 74
    :goto_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1, v5}, Lcom/appxy/tinyscanfree/Activity_Detect;->H0(Lcom/appxy/tinyscanfree/Activity_Detect;I)I

    goto/16 :goto_c

    .line 75
    :sswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->G0(Lcom/appxy/tinyscanfree/Activity_Detect;I)I

    .line 76
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/16 v0, -0xb4

    if-eqz p1, :cond_15

    .line 77
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v10

    if-le p1, v10, :cond_11

    .line 78
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr p1, v10

    goto :goto_7

    :cond_11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 79
    :goto_7
    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v11

    if-le v10, v11, :cond_12

    .line 80
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 81
    :cond_12
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v1

    if-ne v1, v0, :cond_13

    goto :goto_8

    .line 82
    :cond_13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v0

    new-array v1, v7, [F

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    int-to-float v10, v10

    aput v10, v1, v8

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    sub-int/2addr v10, v5

    int-to-float v10, v10

    aput v10, v1, v9

    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v1

    new-array v4, v7, [F

    aput p1, v4, v8

    aput v6, v4, v9

    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 84
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v4, v7, [F

    aput p1, v4, v8

    aput v6, v4, v9

    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 85
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 87
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_b

    .line 88
    :cond_14
    :goto_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v0

    new-array v1, v7, [F

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    int-to-float v10, v10

    aput v10, v1, v8

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    sub-int/2addr v10, v5

    int-to-float v10, v10

    aput v10, v1, v9

    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v1

    new-array v4, v7, [F

    aput v6, v4, v8

    aput p1, v4, v9

    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 90
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v4, v7, [F

    aput v6, v4, v8

    aput p1, v4, v9

    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 91
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 92
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 93
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_b

    .line 94
    :cond_15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v10

    if-le p1, v10, :cond_16

    .line 95
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    goto :goto_9

    :cond_16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 96
    :goto_9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v1

    if-ne v1, v0, :cond_17

    goto :goto_a

    .line 97
    :cond_17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v0

    new-array v1, v7, [F

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    int-to-float v10, v10

    aput v10, v1, v8

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    sub-int/2addr v10, v5

    int-to-float v10, v10

    aput v10, v1, v9

    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v1

    new-array v4, v7, [F

    aput p1, v4, v8

    aput v6, v4, v9

    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 99
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v4, v7, [F

    aput p1, v4, v8

    aput v6, v4, v9

    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 100
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 101
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 102
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_b

    .line 103
    :cond_18
    :goto_a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v0

    new-array v1, v7, [F

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    int-to-float v10, v10

    aput v10, v1, v8

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v10

    sub-int/2addr v10, v5

    int-to-float v10, v10

    aput v10, v1, v9

    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v1

    new-array v4, v7, [F

    aput v6, v4, v8

    aput p1, v4, v9

    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 105
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v3

    new-array v4, v7, [F

    aput v6, v4, v8

    aput p1, v4, v9

    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 106
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 107
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 108
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 109
    :goto_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1, v5}, Lcom/appxy/tinyscanfree/Activity_Detect;->I0(Lcom/appxy/tinyscanfree/Activity_Detect;I)I

    goto :goto_c

    .line 110
    :sswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 111
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->L0(Lcom/appxy/tinyscanfree/Activity_Detect;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 112
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->O0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->N0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/views/b;->f()V

    .line 114
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1, v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->M0(Lcom/appxy/tinyscanfree/Activity_Detect;Z)Z

    goto :goto_c

    .line 115
    :cond_19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->O0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->P0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/views/b;->e()V

    .line 117
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {p1, v9}, Lcom/appxy/tinyscanfree/Activity_Detect;->M0(Lcom/appxy/tinyscanfree/Activity_Detect;Z)Z

    goto :goto_c

    .line 118
    :sswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$d;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1a
    :goto_c
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090104 -> :sswitch_5
        0x7f090113 -> :sswitch_4
        0x7f090116 -> :sswitch_3
        0x7f090117 -> :sswitch_2
        0x7f090118 -> :sswitch_1
        0x7f0903c2 -> :sswitch_0
    .end sparse-switch
.end method
