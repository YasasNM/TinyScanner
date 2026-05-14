.class public Lcom/appxy/tinyscanfree/Activity_TextSignature;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_TextSignature.java"


# static fields
.field static N0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/appxy/data/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:Lc/h/a/c/c;

.field private B0:Lc/h/a/c/c;

.field private C0:Landroidx/appcompat/widget/Toolbar;

.field private D0:J

.field private E0:Lc/a/c/c;

.field private F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/i;",
            ">;"
        }
    .end annotation
.end field

.field private G0:Landroidx/recyclerview/widget/RecyclerView;

.field private H0:Lcom/appxy/adpter/u;

.field private I0:Z

.field private J0:I

.field private K0:Lc/a/i/h0;

.field private L0:Landroid/widget/RelativeLayout;

.field private M0:Z

.field private w0:Lcom/widemouth/library/wmview/WMEditText;

.field private x0:Lcom/widemouth/library/wmview/WMToolContainer;

.field private y0:Lc/h/a/c/c;

.field private z0:Lc/h/a/c/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_TextSignature$c;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/Activity_TextSignature$c;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->N0:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    .line 2
    new-instance v0, Lc/h/a/c/a;

    invoke-direct {v0}, Lc/h/a/c/a;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->y0:Lc/h/a/c/c;

    .line 3
    new-instance v0, Lc/h/a/c/b;

    invoke-direct {v0}, Lc/h/a/c/b;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->z0:Lc/h/a/c/c;

    .line 4
    new-instance v0, Lc/h/a/c/e;

    invoke-direct {v0}, Lc/h/a/c/e;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->A0:Lc/h/a/c/c;

    .line 5
    new-instance v0, Lc/h/a/c/d;

    invoke-direct {v0}, Lc/h/a/c/d;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->B0:Lc/h/a/c/c;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_TextSignature;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_TextSignature;)Lcom/widemouth/library/wmview/WMEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->w0:Lcom/widemouth/library/wmview/WMEditText;

    return-object p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_TextSignature;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->J0:I

    return p1
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_TextSignature;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->I0:Z

    return p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_TextSignature;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->K0:Lc/a/i/h0;

    return-object p0
.end method

.method private Z()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const-string v2, "defaultstring"

    .line 3
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, ""

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->w0:Lcom/widemouth/library/wmview/WMEditText;

    invoke-virtual {v3, v2}, Lcom/widemouth/library/wmview/WMEditText;->d(Ljava/lang/String;)V

    :cond_1
    const-string v2, "edittag"

    .line 6
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->D0:J

    const-string v2, "isdate"

    .line 7
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->I0:Z

    .line 8
    :cond_2
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->I0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->C0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1000ab

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->K0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/j0;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    .line 11
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_TextSignature;->N0:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    .line 12
    :goto_1
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    .line 13
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/i;

    .line 14
    invoke-virtual {v3}, Lcom/appxy/data/i;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v6, "5"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x5

    goto :goto_2

    :pswitch_1
    const-string v6, "4"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x4

    goto :goto_2

    :pswitch_2
    const-string v6, "3"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x3

    goto :goto_2

    :pswitch_3
    const-string v6, "2"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x2

    goto :goto_2

    :pswitch_4
    const-string v6, "1"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x1

    goto :goto_2

    :pswitch_5
    const-string v6, "0"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    packed-switch v5, :pswitch_data_1

    goto :goto_3

    .line 15
    :pswitch_6
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v4, "MM-dd-yy"

    invoke-direct {v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 16
    :pswitch_7
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "MMM dd, yyyy"

    invoke-direct {v1, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_3

    .line 17
    :pswitch_8
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy/MM/dd"

    invoke-direct {v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 18
    :pswitch_9
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v4, "dd/MM/yyyy"

    invoke-direct {v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 19
    :pswitch_a
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v4, "MM/dd/yyyy"

    invoke-direct {v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 20
    :pswitch_b
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v4, "dd/MM/yy"

    invoke-direct {v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 21
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/appxy/data/i;->d(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 22
    :cond_9
    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->D0:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_a

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->w0:Lcom/widemouth/library/wmview/WMEditText;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/i;

    invoke-virtual {v1}, Lcom/appxy/data/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/widemouth/library/wmview/WMEditText;->d(Ljava/lang/String;)V

    .line 24
    :cond_a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->x0:Lcom/widemouth/library/wmview/WMToolContainer;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_5

    .line 25
    :cond_b
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->C0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1000ad

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->E0:Lc/a/c/c;

    invoke-virtual {v0}, Lc/a/c/c;->f()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 27
    :goto_4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aaaaaaaaapp"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/i;

    invoke-virtual {v3}, Lcom/appxy/data/i;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mtest"

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 29
    :cond_c
    :goto_5
    new-instance v0, Lcom/appxy/adpter/u;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    iget-boolean v3, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->M0:Z

    invoke-direct {v0, p0, v1, v3}, Lcom/appxy/adpter/u;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Z)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->H0:Lcom/appxy/adpter/u;

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->G0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->G0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->H0:Lcom/appxy/adpter/u;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->H0:Lcom/appxy/adpter/u;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_TextSignature$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_TextSignature$b;-><init>(Lcom/appxy/tinyscanfree/Activity_TextSignature;)V

    invoke-virtual {v0, v1}, Lcom/appxy/adpter/u;->B(Lcom/appxy/adpter/u$b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private a0()V
    .locals 3

    const v0, 0x7f090422

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->C0:Landroidx/appcompat/widget/Toolbar;

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100257

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->C0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->r(Z)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->C0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080071

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->C0:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_TextSignature$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_TextSignature$a;-><init>(Lcom/appxy/tinyscanfree/Activity_TextSignature;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09000b

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/widemouth/library/wmview/WMEditText;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->w0:Lcom/widemouth/library/wmview/WMEditText;

    const v0, 0x7f09000c

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/widemouth/library/wmview/WMToolContainer;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->x0:Lcom/widemouth/library/wmview/WMToolContainer;

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->y0:Lc/h/a/c/c;

    invoke-virtual {v0, v1}, Lcom/widemouth/library/wmview/WMToolContainer;->c(Lc/h/a/c/c;)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->x0:Lcom/widemouth/library/wmview/WMToolContainer;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->z0:Lc/h/a/c/c;

    invoke-virtual {v0, v1}, Lcom/widemouth/library/wmview/WMToolContainer;->c(Lc/h/a/c/c;)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->x0:Lcom/widemouth/library/wmview/WMToolContainer;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->B0:Lc/h/a/c/c;

    invoke-virtual {v0, v1}, Lcom/widemouth/library/wmview/WMToolContainer;->c(Lc/h/a/c/c;)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->x0:Lcom/widemouth/library/wmview/WMToolContainer;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->A0:Lc/h/a/c/c;

    invoke-virtual {v0, v1}, Lcom/widemouth/library/wmview/WMToolContainer;->c(Lc/h/a/c/c;)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->w0:Lcom/widemouth/library/wmview/WMEditText;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->x0:Lcom/widemouth/library/wmview/WMToolContainer;

    invoke-virtual {v0, v1}, Lcom/widemouth/library/wmview/WMEditText;->setupWithToolContainer(Lcom/widemouth/library/wmview/WMToolContainer;)V

    const v0, 0x7f090301

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->G0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09009a

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->L0:Landroid/widget/RelativeLayout;

    .line 16
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_TextSignature;->b0()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private b0()Landroid/graphics/drawable/Drawable;
    .locals 4

    const/high16 v0, 0x41200000    # 10.0f

    .line 1
    invoke-static {p0, v0}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06012f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 3
    iget-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->M0:Z

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060140

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 5
    :cond_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 7
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    int-to-float v0, v0

    aput v0, v1, v3

    const/4 v3, 0x1

    aput v0, v1, v3

    const/4 v3, 0x2

    aput v0, v1, v3

    const/4 v3, 0x3

    aput v0, v1, v3

    const/4 v3, 0x4

    aput v0, v1, v3

    const/4 v3, 0x5

    aput v0, v1, v3

    const/4 v3, 0x6

    aput v0, v1, v3

    const/4 v3, 0x7

    aput v0, v1, v3

    .line 8
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v2
.end method

.method private c0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->E0:Lc/a/c/c;

    invoke-virtual {v2, p1}, Lc/a/c/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, ""

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->E0:Lc/a/c/c;

    invoke-virtual {v3, v2, v0, v1, p1}, Lc/a/c/c;->k(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->E0:Lc/a/c/c;

    invoke-virtual {v2, p1, v0, v1}, Lc/a/c/c;->g(Ljava/lang/String;J)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 3
    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 5
    :goto_0
    sget-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz p1, :cond_1

    .line 6
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->M0:Z

    const p1, 0x7f11010f

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->M0:Z

    const p1, 0x7f11010e

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 10
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0c002e

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 12
    new-instance p1, Lc/a/c/c;

    invoke-direct {p1, p0}, Lc/a/c/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->E0:Lc/a/c/c;

    .line 13
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->K0:Lc/a/i/h0;

    .line 14
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_TextSignature;->a0()V

    .line 15
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_TextSignature;->Z()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0003

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f090042

    if-ne v0, v1, :cond_5

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->w0:Lcom/widemouth/library/wmview/WMEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100286

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 6
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->w0:Lcom/widemouth/library/wmview/WMEditText;

    invoke-virtual {v2}, Lcom/widemouth/library/wmview/WMEditText;->getHtml()Ljava/lang/String;

    move-result-object v2

    const-string v3, "textstrinng"

    .line 9
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-wide v3, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->D0:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    const-string v5, "viewtag"

    .line 11
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 12
    :cond_2
    iget-boolean v3, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->I0:Z

    const-string v4, "isdate"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->I0:Z

    if-eqz v0, :cond_3

    .line 16
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->J0:I

    if-eqz v0, :cond_4

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 18
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->J0:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/i;

    invoke-virtual {v2, v0, v1}, Lcom/appxy/data/i;->f(J)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->K0:Lc/a/i/h0;

    invoke-static {}, Lc/a/i/v;->a()Lcom/google/gson/f;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/google/gson/f;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/i/h0;->y1(Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_3
    invoke-direct {p0, v2}, Lcom/appxy/tinyscanfree/Activity_TextSignature;->c0(Ljava/lang/String;)V

    .line 21
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
