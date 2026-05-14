.class public Lcom/appxy/tinyscanfree/Activity_IAP;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_IAP.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lc/a/i/w$h;


# instance fields
.field private A0:Landroid/widget/RelativeLayout;

.field private A1:Landroid/widget/RelativeLayout;

.field private B0:Landroid/widget/RelativeLayout;

.field private B1:Landroid/widget/RelativeLayout;

.field private C0:Z

.field private C1:Landroid/widget/TextView;

.field private D0:Landroid/widget/RelativeLayout;

.field private D1:Landroid/widget/TextView;

.field private E0:Landroid/widget/TextView;

.field private E1:Ljava/lang/String;

.field private F0:I

.field private F1:Z

.field private G0:Lc/a/i/w;

.field private G1:Z

.field private H0:Landroid/widget/TextView;

.field private H1:Lc/a/i/d0;

.field private I0:Landroid/widget/TextView;

.field I1:I

.field private J0:Landroid/widget/TextView;

.field private J1:Z

.field private K0:Landroid/widget/TextView;

.field private K1:Landroid/widget/ImageView;

.field private L0:Landroid/widget/TextView;

.field private L1:Landroid/widget/ImageView;

.field private M0:Landroid/widget/TextView;

.field private M1:Landroid/widget/ImageView;

.field private N0:Landroid/widget/TextView;

.field private N1:Lcom/appxy/views/LastSpacingTextView;

.field private O0:Landroid/widget/RelativeLayout;

.field private O1:Landroid/graphics/Typeface;

.field private P0:Z

.field private P1:I

.field private Q0:Lcom/appxy/tinyscanfree/MyApplication;

.field private Q1:Z

.field private R0:Landroid/widget/LinearLayout;

.field private R1:Landroid/widget/RelativeLayout;

.field private S0:Landroid/widget/LinearLayout;

.field S1:Landroid/os/Handler;

.field private T0:Landroid/widget/ImageView;

.field private U0:Landroid/widget/RelativeLayout;

.field private V0:Landroid/widget/RelativeLayout;

.field private W0:Ljava/lang/String;

.field private X0:Ljava/lang/String;

.field private Y0:Ljava/lang/String;

.field private Z0:Landroid/widget/RelativeLayout;

.field a1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/appxy/data/g;",
            ">;"
        }
    .end annotation
.end field

.field private b1:I

.field private c1:Landroid/widget/LinearLayout;

.field private d1:Z

.field private e1:Z

.field private f1:Landroid/widget/TextView;

.field private g1:Landroid/widget/TextView;

.field private h1:Ljava/lang/String;

.field private i1:Ljava/lang/String;

.field private j1:Ljava/lang/String;

.field private k1:Landroid/widget/RelativeLayout;

.field private l1:Lc/a/i/h0;

.field private m1:Z

.field private n1:Landroid/widget/RelativeLayout;

.field private o1:Landroid/widget/RelativeLayout;

.field private p1:Landroid/widget/RelativeLayout;

.field private q1:Landroid/widget/LinearLayout;

.field private r1:Landroid/widget/LinearLayout;

.field private s1:Landroid/widget/TextView;

.field private t1:Landroid/widget/TextView;

.field private u1:Landroid/widget/TextView;

.field private v1:J

.field private w0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w1:Landroid/widget/TextView;

.field private x0:Lcom/appxy/adpter/n;

.field private x1:Landroid/widget/TextView;

.field private y0:Landroidx/recyclerview/widget/RecyclerView;

.field private y1:Landroid/widget/TextView;

.field private z0:Landroid/widget/RelativeLayout;

.field private z1:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->w0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->C0:Z

    .line 4
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F0:I

    .line 5
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->P0:Z

    .line 6
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->b1:I

    .line 7
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->m1:Z

    .line 8
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F1:Z

    .line 9
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->G1:Z

    .line 10
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    .line 11
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->P1:I

    .line 12
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q1:Z

    .line 13
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_IAP$b;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_IAP$b;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->S1:Landroid/os/Handler;

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_IAP;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->v1:J

    return-wide v0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_IAP;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->v1:J

    return-wide p1
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_IAP;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_IAP;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    return p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_IAP;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->E1:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_IAP;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F1:Z

    return p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_IAP;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    return p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_IAP;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    return p1
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_IAP;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->i0()V

    return-void
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_IAP;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_IAP;->q0(Z)V

    return-void
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_IAP;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->p1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_IAP;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->M1:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_IAP;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->R1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_IAP;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->u1:Landroid/widget/TextView;

    return-object p0
.end method

.method private i0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->q1:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->n1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->r1:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->o1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->s0()V

    :cond_0
    return-void
.end method

.method private l0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->P0:Z

    const v1, 0x7f060091

    const v2, 0x7f060140

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v0, :cond_2

    iget-boolean v5, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->m1:Z

    if-eqz v5, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 3
    iget-boolean v5, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 5
    :cond_1
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Z0:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->R0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->S0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->k1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->k1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f060092

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 11
    iget-boolean v5, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    if-eqz v5, :cond_4

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 13
    :cond_4
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Z0:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->R0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->S0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    :goto_2
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    const v5, 0x7f100208

    if-eqz v0, :cond_5

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->o1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->r1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->q1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->n1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->p1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->D1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->p1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 24
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    if-eqz v0, :cond_6

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->r1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->o1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->q1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->n1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->D1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 30
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->r1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->o1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->q1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->n1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->D1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f100055

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :goto_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_7

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f030007

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->w0:Ljava/util/ArrayList;

    goto :goto_4

    .line 37
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f030006

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->w0:Ljava/util/ArrayList;

    .line 38
    :goto_4
    new-instance v0, Lcom/appxy/adpter/n;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->w0:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v7

    iget-boolean v8, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    invoke-direct {v0, p0, v6, v7, v8}, Lcom/appxy/adpter/n;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ZZ)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->x0:Lcom/appxy/adpter/n;

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v0, :cond_8

    .line 40
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, p0, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 41
    new-instance v8, Lcom/appxy/tinyscanfree/Activity_IAP$e;

    invoke-direct {v8, p0}, Lcom/appxy/tinyscanfree/Activity_IAP$e;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP;)V

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->h3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 42
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->y0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    goto :goto_5

    .line 43
    :cond_8
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, p0, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 44
    new-instance v8, Lcom/appxy/tinyscanfree/Activity_IAP$f;

    invoke-direct {v8, p0}, Lcom/appxy/tinyscanfree/Activity_IAP$f;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP;)V

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->h3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 45
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->y0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 46
    :goto_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->y0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->x0:Lcom/appxy/adpter/n;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 47
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 48
    iget-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    if-eqz v1, :cond_9

    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :cond_9
    const/high16 v1, 0x41900000    # 18.0f

    .line 50
    invoke-static {p0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    invoke-static {p0, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    .line 52
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 53
    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 54
    invoke-virtual {v8, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 55
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-array v0, v4, [F

    const/4 v2, 0x0

    aput v2, v0, v3

    aput v2, v0, v5

    aput v2, v0, v7

    const/4 v3, 0x3

    aput v2, v0, v3

    int-to-float v1, v1

    aput v1, v0, v6

    const/4 v2, 0x5

    aput v1, v0, v2

    const/4 v2, 0x6

    aput v1, v0, v2

    const/4 v2, 0x7

    aput v1, v0, v2

    .line 56
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 57
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    if-eqz v0, :cond_a

    .line 58
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->z0:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setElevation(F)V

    .line 59
    :cond_a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->z0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->n0()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->A0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->n0()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->B0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->n0()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->A1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->n0()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->B1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->t0()V

    .line 69
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->o0()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->D0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->w0()V

    return-void
.end method

.method private m0()V
    .locals 3

    const v0, 0x7f090287

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->R1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900ca

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->L1:Landroid/widget/ImageView;

    const v0, 0x7f0903da

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->K1:Landroid/widget/ImageView;

    const v0, 0x7f0900c4

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->D1:Landroid/widget/TextView;

    const v0, 0x7f0900e2

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->C1:Landroid/widget/TextView;

    const v0, 0x7f0900df

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->p1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903d6

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->u1:Landroid/widget/TextView;

    const v0, 0x7f0903d5

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->n1:Landroid/widget/RelativeLayout;

    const v0, 0x7f09028d

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->o1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903de

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->t1:Landroid/widget/TextView;

    const v0, 0x7f0903e1

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->s1:Landroid/widget/TextView;

    const v0, 0x7f0903dd

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->w1:Landroid/widget/TextView;

    const v0, 0x7f0903d3

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->y1:Landroid/widget/TextView;

    const v0, 0x7f0903d1

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->x1:Landroid/widget/TextView;

    const v0, 0x7f0903dc

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->z1:Landroid/widget/TextView;

    const v0, 0x7f0903cf

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->q1:Landroid/widget/LinearLayout;

    const v0, 0x7f0903d8

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->A1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903d2

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->B1:Landroid/widget/RelativeLayout;

    const v0, 0x7f09028b

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->r1:Landroid/widget/LinearLayout;

    const v0, 0x7f0900e0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->V0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900dd

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->c1:Landroid/widget/LinearLayout;

    const v0, 0x7f0901b0

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    const v0, 0x7f0900cc

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->g1:Landroid/widget/TextView;

    const v0, 0x7f090301

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->y0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09039b

    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->z0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900cb

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->U0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09023d

    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->A0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090453

    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->B0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900c3

    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->D0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09039c

    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->E0:Landroid/widget/TextView;

    const v0, 0x7f090238

    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->H0:Landroid/widget/TextView;

    const v0, 0x7f090452

    .line 32
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I0:Landroid/widget/TextView;

    const v0, 0x7f090242

    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J0:Landroid/widget/TextView;

    const v0, 0x7f090455

    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->K0:Landroid/widget/TextView;

    const v0, 0x7f0903db

    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->L0:Landroid/widget/TextView;

    const v0, 0x7f0903e2

    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->M0:Landroid/widget/TextView;

    const v0, 0x7f09039f

    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->S0:Landroid/widget/LinearLayout;

    const v0, 0x7f09039e

    .line 38
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->R0:Landroid/widget/LinearLayout;

    const v0, 0x7f090397

    .line 39
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->T0:Landroid/widget/ImageView;

    const v0, 0x7f090426

    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Z0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09031b

    .line 41
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->N0:Landroid/widget/TextView;

    const v0, 0x7f090321

    .line 42
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->O0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09039a

    .line 43
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->k1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900de

    .line 44
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->M1:Landroid/widget/ImageView;

    const v0, 0x7f0900e1

    .line 45
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/appxy/views/LastSpacingTextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->N1:Lcom/appxy/views/LastSpacingTextView;

    .line 46
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->O1:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 47
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->z0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->A0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->B0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->D0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->A1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->B1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->U0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->u1:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->K0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->L0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->M0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q1:Z

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->N1:Lcom/appxy/views/LastSpacingTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->V0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->R1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 63
    :goto_0
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    if-eqz v0, :cond_1

    .line 64
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->K1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080277

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->N1:Lcom/appxy/views/LastSpacingTextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06004a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->N1:Lcom/appxy/views/LastSpacingTextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600fe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 68
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RU"

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 70
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->N1:Lcom/appxy/views/LastSpacingTextView;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_2

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->N1:Lcom/appxy/views/LastSpacingTextView;

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 72
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->p0()V

    return-void
.end method

.method private n0()Landroid/graphics/drawable/StateListDrawable;
    .locals 14

    const/high16 v0, 0x41200000    # 10.0f

    .line 1
    invoke-static {p0, v0}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060024

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060093

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 5
    iget-boolean v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06009b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06009a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 8
    :cond_0
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    .line 9
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 10
    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 11
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x8

    new-array v6, v2, [F

    int-to-float v0, v0

    aput v0, v6, v5

    const/4 v7, 0x1

    aput v0, v6, v7

    const/4 v8, 0x2

    aput v0, v6, v8

    const/4 v9, 0x3

    aput v0, v6, v9

    const/4 v10, 0x4

    aput v0, v6, v10

    const/4 v11, 0x5

    aput v0, v6, v11

    const/4 v12, 0x6

    aput v0, v6, v12

    const/4 v13, 0x7

    aput v0, v6, v13

    .line 12
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 13
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 14
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 15
    invoke-virtual {v6, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 16
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-array v1, v2, [F

    aput v0, v1, v5

    aput v0, v1, v7

    aput v0, v1, v8

    aput v0, v1, v9

    aput v0, v1, v10

    aput v0, v1, v11

    aput v0, v1, v12

    aput v0, v1, v13

    .line 17
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 18
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v1, v8, [I

    .line 19
    fill-array-data v1, :array_0

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v8, [I

    .line 20
    fill-array-data v1, :array_1

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v7, [I

    const v2, 0x101009c

    aput v2, v1, v5

    .line 21
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v7, [I

    const v2, 0x10100a1

    aput v2, v1, v5

    .line 22
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v5, [I

    .line 23
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x101009e
        0x101009c
    .end array-data
.end method

.method private o0()Landroid/graphics/drawable/StateListDrawable;
    .locals 14

    const/high16 v0, 0x41a00000    # 20.0f

    .line 1
    invoke-static {p0, v0}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060098

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060093

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 5
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 7
    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 8
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x8

    new-array v6, v2, [F

    int-to-float v0, v0

    aput v0, v6, v5

    const/4 v7, 0x1

    aput v0, v6, v7

    const/4 v8, 0x2

    aput v0, v6, v8

    const/4 v9, 0x3

    aput v0, v6, v9

    const/4 v10, 0x4

    aput v0, v6, v10

    const/4 v11, 0x5

    aput v0, v6, v11

    const/4 v12, 0x6

    aput v0, v6, v12

    const/4 v13, 0x7

    aput v0, v6, v13

    .line 9
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 10
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 11
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 12
    invoke-virtual {v6, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 13
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-array v1, v2, [F

    aput v0, v1, v5

    aput v0, v1, v7

    aput v0, v1, v8

    aput v0, v1, v9

    aput v0, v1, v10

    aput v0, v1, v11

    aput v0, v1, v12

    aput v0, v1, v13

    .line 14
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 15
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v1, v8, [I

    .line 16
    fill-array-data v1, :array_0

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v8, [I

    .line 17
    fill-array-data v1, :array_1

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v7, [I

    const v2, 0x101009c

    aput v2, v1, v5

    .line 18
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v7, [I

    const v2, 0x10100a1

    aput v2, v1, v5

    .line 19
    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v5, [I

    .line 20
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x101009e
        0x101009c
    .end array-data
.end method

.method private p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0800b3

    goto :goto_0

    :cond_0
    const v0, 0x7f0800b1

    goto :goto_0

    .line 3
    :cond_1
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0800b2

    goto :goto_0

    :cond_2
    const v0, 0x7f0800b0

    .line 4
    :goto_0
    iget-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q1:Z

    if-eqz v1, :cond_6

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0801d3

    goto :goto_1

    :cond_3
    const v0, 0x7f0801d2

    goto :goto_1

    .line 7
    :cond_4
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0801d4

    goto :goto_1

    :cond_5
    const v0, 0x7f0801ce

    .line 8
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->p1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_IAP$c;

    invoke-direct {v2, p0, v0}, Lcom/appxy/tinyscanfree/Activity_IAP$c;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private q0(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->Y1()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->v1:J

    sub-long/2addr v0, v2

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->Y1()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->v1:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    sub-long/2addr v0, v2

    :cond_0
    move-wide v4, v0

    .line 3
    new-instance p1, Lcom/appxy/tinyscanfree/Activity_IAP$d;

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/appxy/tinyscanfree/Activity_IAP$d;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP;JJJ)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->H1:Lc/a/i/d0;

    .line 4
    invoke-virtual {p1}, Lc/a/i/d0;->h()V

    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_IAP$h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/Activity_IAP$h;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method

.method private s0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F0:I

    const-string v2, "XX"

    const-string v3, "XXXXX"

    const/4 v4, 0x2

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    .line 5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ne v0, v6, :cond_12

    .line 6
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->P0:Z

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->h1:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 13
    :cond_2
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    if-eqz v0, :cond_3

    goto/16 :goto_0

    .line 14
    :cond_3
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_6

    if-eq v0, v4, :cond_4

    goto/16 :goto_2

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v2, 0x6

    if-le v0, v2, :cond_5

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->i1:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/g;

    invoke-virtual {v2}, Lcom/appxy/data/g;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "XXXX"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 18
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 19
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v6, :cond_8

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->h1:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 23
    :cond_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 24
    :cond_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 25
    :cond_9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v6, :cond_b

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->h1:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 29
    :cond_a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 30
    :cond_b
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 31
    :cond_c
    :goto_0
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->G1:Z

    if-eqz v0, :cond_f

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v5, :cond_e

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->h1:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 36
    :cond_d
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 37
    :cond_e
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 38
    :cond_f
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v4, 0x4

    if-le v0, v4, :cond_11

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 40
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->h1:Ljava/lang/String;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appxy/data/g;

    invoke-virtual {v5}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 42
    :cond_10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 43
    :cond_11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 44
    :cond_12
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->P0:Z

    if-eqz v0, :cond_15

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v4, :cond_14

    .line 46
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 47
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->j1:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 49
    :cond_13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 50
    :cond_14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 51
    :cond_15
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    if-nez v0, :cond_20

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    if-eqz v0, :cond_16

    goto/16 :goto_1

    .line 52
    :cond_16
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    if-eqz v0, :cond_1d

    const/4 v5, 0x5

    if-eq v0, v6, :cond_1a

    if-eq v0, v4, :cond_17

    goto/16 :goto_2

    .line 53
    :cond_17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v5, :cond_19

    .line 54
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 55
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->j1:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 57
    :cond_18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 58
    :cond_19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 59
    :cond_1a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v5, :cond_1c

    .line 60
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 61
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->j1:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 63
    :cond_1b
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 64
    :cond_1c
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 65
    :cond_1d
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 66
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 67
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->j1:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 69
    :cond_1e
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 70
    :cond_1f
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 71
    :cond_20
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v4, :cond_22

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 72
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/g;

    invoke-virtual {v0}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 73
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 74
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->j1:Ljava/lang/String;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 75
    :cond_21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 76
    :cond_22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private t0()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->s0()V

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F0:I

    const v1, 0x7f100272

    const v2, 0x7f100274

    const v3, 0x7f060134

    const v4, 0x7f060140

    const v5, 0x7f060133

    const v6, 0x7f060023

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->A0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->B0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->B1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->A1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 7
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->H0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->K0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->x1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->L0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->z1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->s1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->M0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->w1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    :cond_0
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->O0:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->g1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2
    if-ne v0, v7, :cond_4

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->O0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->A0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->B0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->B1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->A1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 26
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    if-eqz v0, :cond_3

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->H0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->K0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->x1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->L0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->z1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->s1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->M0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->w1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->g1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :cond_4
    :goto_0
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F0:I

    if-nez v0, :cond_5

    .line 39
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-ne v0, v7, :cond_6

    .line 40
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v0, ""

    .line 41
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001ff

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v8

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    .line 45
    :goto_2
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v3, 0x21

    .line 47
    invoke-virtual {v2, v0, v8, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 48
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_IAP$g;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_IAP$g;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP;)V

    .line 49
    invoke-virtual {v2, v0, v8, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 50
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const v5, 0x7f06001b

    invoke-static {v4, v5}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v0, v8, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->g1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->g1:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method private v0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const v0, 0x7f01000c

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const v0, 0x7f01000d

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    :goto_0
    const-wide/16 v0, 0x12c

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->T0:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    return-void
.end method

.method private w0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->C0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->c1:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->c1:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private x0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10015d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F1:Z

    if-eqz v1, :cond_0

    const-string v1, "24"

    const-string v2, "48"

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, ""

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "50"

    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10015c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001bd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 10
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public i(Ljava/util/HashMap;ZZ)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/appxy/data/g;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->a1:Ljava/util/HashMap;

    const/4 v2, 0x1

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    const/4 v8, 0x3

    const-string v9, "50"

    const-string v10, ""

    const-string v15, "xxx"

    const/4 v2, 0x2

    if-eqz v4, :cond_7

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/appxy/data/g;

    .line 5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/g;

    .line 6
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->H0:Landroid/widget/TextView;

    if-eqz v8, :cond_2

    .line 7
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->W0:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v15, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_2
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->I0:Landroid/widget/TextView;

    if-eqz v8, :cond_3

    .line 9
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->X0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v15, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_3
    invoke-virtual {v2}, Lcom/appxy/data/g;->e()J

    move-result-wide v11

    long-to-double v11, v11

    .line 11
    invoke-virtual {v7}, Lcom/appxy/data/g;->e()J

    move-result-wide v13

    long-to-double v13, v13

    .line 12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    div-double/2addr v11, v5

    div-double/2addr v11, v13

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v13, v5, v11

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double v13, v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 13
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->N0:Landroid/widget/TextView;

    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Y0:Ljava/lang/String;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {v7}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 15
    invoke-virtual {v7}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v5

    .line 16
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->J0:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Lcom/appxy/tinyscanfree/Activity_IAP;->k0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->J0:Landroid/widget/TextView;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 18
    :cond_4
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->J0:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :goto_2
    invoke-virtual {v2}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 20
    invoke-virtual {v2}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v2

    .line 21
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->K0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/Activity_IAP;->k0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->K0:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 23
    :cond_5
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->K0:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    move-object/from16 v18, v3

    move/from16 v17, v4

    move-object/from16 v19, v15

    goto/16 :goto_8

    :cond_6
    move-object/from16 v18, v3

    move/from16 v17, v4

    move-object/from16 v19, v15

    const/4 v1, 0x1

    goto/16 :goto_9

    .line 24
    :cond_7
    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    const/4 v7, 0x5

    const/4 v8, 0x2

    if-ne v2, v8, :cond_8

    .line 25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/g;

    const/4 v7, 0x6

    .line 26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/appxy/data/g;

    .line 27
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->O0:Landroid/widget/RelativeLayout;

    const/16 v11, 0x8

    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_4

    :cond_8
    const/4 v8, 0x1

    if-ne v2, v8, :cond_9

    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/g;

    .line 29
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/appxy/data/g;

    .line 30
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->O0:Landroid/widget/RelativeLayout;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    .line 31
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/g;

    .line 32
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/appxy/data/g;

    .line 33
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->O0:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_4
    if-eqz v2, :cond_6

    if-eqz v7, :cond_6

    .line 34
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->H0:Landroid/widget/TextView;

    if-eqz v8, :cond_a

    .line 35
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->W0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v15, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :cond_a
    invoke-virtual {v7}, Lcom/appxy/data/g;->e()J

    move-result-wide v11

    long-to-double v11, v11

    .line 37
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->I0:Landroid/widget/TextView;

    if-eqz v8, :cond_b

    .line 38
    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->X0:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    const/4 v13, 0x2

    if-ne v8, v13, :cond_b

    .line 40
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->X0:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/appxy/data/g;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v15, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 41
    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->X0:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    .line 42
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "  "

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 43
    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move/from16 v17, v4

    const v4, 0x7f060022

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 45
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v0, v6}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 46
    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    move-object/from16 v18, v3

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v19, v15

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v1, 0x21

    invoke-virtual {v14, v6, v3, v15, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 47
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v14, v5, v3, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 48
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v14, v4, v3, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 49
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->I0:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    move-object/from16 v18, v3

    move/from16 v17, v4

    move-object/from16 v19, v15

    .line 50
    :goto_5
    invoke-virtual {v2}, Lcom/appxy/data/g;->e()J

    move-result-wide v3

    long-to-double v3, v3

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    div-double v5, v11, v5

    div-double/2addr v5, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v13, v3, v5

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v13, v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 52
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->N0:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Y0:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {v2}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 54
    invoke-virtual {v2}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v1

    .line 55
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->J0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/Activity_IAP;->k0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->J0:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 57
    :cond_c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->J0:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    :goto_6
    invoke-virtual {v7}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 59
    invoke-virtual {v7}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v1

    .line 60
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->K0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/Activity_IAP;->k0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->K0:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 62
    :cond_d
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->K0:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    :goto_7
    iget v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_e

    .line 64
    invoke-virtual {v7}, Lcom/appxy/data/g;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_e

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/appxy/data/g;->c()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v11

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v13, v4, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v13, v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 66
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->N0:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Y0:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_8
    const/4 v1, 0x0

    .line 67
    :goto_9
    iget-boolean v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    const/4 v3, 0x4

    if-nez v2, :cond_10

    iget-boolean v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    if-eqz v2, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v2, p1

    move/from16 v16, v1

    move-object/from16 v8, v18

    const/4 v7, 0x2

    goto/16 :goto_e

    :cond_10
    :goto_a
    const/4 v2, 0x2

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, p1

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/g;

    const/4 v5, 0x3

    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/appxy/data/g;

    .line 70
    iget-boolean v6, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->G1:Z

    if-eqz v6, :cond_11

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appxy/data/g;

    goto :goto_b

    .line 72
    :cond_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appxy/data/g;

    :goto_b
    if-eqz v4, :cond_15

    if-eqz v5, :cond_15

    .line 73
    invoke-virtual {v4}, Lcom/appxy/data/g;->e()J

    move-result-wide v6

    long-to-double v6, v6

    .line 74
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->x1:Landroid/widget/TextView;

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->W0:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v19

    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v5}, Lcom/appxy/data/g;->e()J

    move-result-wide v11

    long-to-double v11, v11

    .line 76
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->s1:Landroid/widget/TextView;

    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->X0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v13, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v8, v18

    .line 77
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/appxy/data/g;

    invoke-virtual {v14}, Lcom/appxy/data/g;->e()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v11, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v11, v14, v11

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    mul-double v11, v11, v14

    .line 78
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    .line 79
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 80
    invoke-virtual {v4}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_12

    .line 81
    invoke-virtual {v4}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v4

    .line 82
    iget-object v15, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->L0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/Activity_IAP;->k0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->L0:Landroid/widget/TextView;

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    .line 84
    :cond_12
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->L0:Landroid/widget/TextView;

    const/16 v15, 0x8

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85
    :goto_c
    invoke-virtual {v5}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 86
    invoke-virtual {v5}, Lcom/appxy/data/g;->a()Ljava/lang/String;

    move-result-object v4

    .line 87
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->M0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/Activity_IAP;->k0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->M0:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_d

    :cond_13
    const/4 v5, 0x0

    .line 89
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->M0:Landroid/widget/TextView;

    const/16 v15, 0x8

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    :goto_d
    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->t1:Landroid/widget/TextView;

    iget-object v15, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Y0:Ljava/lang/String;

    move/from16 v16, v1

    const/4 v3, 0x2

    invoke-virtual {v14, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v9, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->X0:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v13, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 92
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0x21

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v15, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 94
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->w1:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->W0:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/g;

    invoke-virtual {v3}, Lcom/appxy/data/g;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v13, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 96
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 97
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0x21

    invoke-virtual {v3, v4, v15, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 98
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->z1:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/g;

    invoke-virtual {v1}, Lcom/appxy/data/g;->e()J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v6, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v5, v3, v6

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v5, v5, v3

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 102
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->y1:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Y0:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v9, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmpl-double v5, v3, v11

    if-lez v5, :cond_14

    .line 103
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->C1:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Y0:Ljava/lang/String;

    invoke-virtual {v14, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    .line 104
    :cond_14
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->C1:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Y0:Ljava/lang/String;

    invoke-virtual {v1, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_15
    move-object/from16 v8, v18

    const/4 v7, 0x2

    const/16 v16, 0x1

    :goto_e
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_16

    .line 105
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_16

    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appxy/data/g;

    invoke-virtual {v5}, Lcom/appxy/data/g;->e()J

    move-result-wide v5

    long-to-double v5, v5

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/g;

    invoke-virtual {v1}, Lcom/appxy/data/g;->e()J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v5, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v13, v11, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double v13, v13, v5

    .line 108
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    goto :goto_f

    :cond_16
    move-wide v5, v3

    :goto_f
    if-eqz v2, :cond_18

    const/4 v1, 0x4

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_18

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/g;

    invoke-virtual {v1}, Lcom/appxy/data/g;->e()J

    move-result-wide v11

    long-to-double v11, v11

    .line 111
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/g;

    invoke-virtual {v1}, Lcom/appxy/data/g;->e()J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v11, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v11, v13, v11

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double v11, v11, v13

    .line 112
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    cmpg-double v1, v5, v11

    if-gez v1, :cond_17

    cmpl-double v1, v5, v3

    if-eqz v1, :cond_17

    move-wide v11, v5

    .line 113
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    const/4 v9, 0x0

    .line 114
    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->E1:Ljava/lang/String;

    goto :goto_10

    :cond_18
    const/16 v16, 0x1

    :goto_10
    if-eqz v2, :cond_1a

    const/4 v1, 0x3

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1a

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/g;

    invoke-virtual {v1}, Lcom/appxy/data/g;->e()J

    move-result-wide v11

    long-to-double v11, v11

    .line 117
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/g;

    invoke-virtual {v1}, Lcom/appxy/data/g;->e()J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v11, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v13, v1, v11

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double v13, v13, v1

    .line 118
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v7, v5, v1

    if-gez v7, :cond_19

    cmpl-double v7, v5, v3

    if-eqz v7, :cond_19

    goto :goto_11

    :cond_19
    move-wide v5, v1

    .line 119
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 120
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lc/a/i/h0;->I1(Ljava/lang/String;)V

    move/from16 v8, v16

    goto :goto_12

    :cond_1a
    const/4 v8, 0x1

    :goto_12
    const v1, 0x7f060140

    if-eqz v17, :cond_1d

    const/4 v2, 0x1

    .line 121
    iput-boolean v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->P0:Z

    if-eqz p2, :cond_1b

    .line 122
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->k1:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_13

    .line 123
    :cond_1b
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->k1:Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 124
    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060092

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 125
    iget-boolean v3, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    if-eqz v3, :cond_1c

    .line 126
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 127
    :cond_1c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Z0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 128
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->R0:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 129
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->S0:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_14

    :cond_1d
    const/4 v2, 0x0

    .line 130
    iput-boolean v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->P0:Z

    .line 131
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060091

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 132
    iget-boolean v3, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    if-eqz v3, :cond_1e

    .line 133
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 134
    :cond_1e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Z0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 135
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->R0:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 136
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->S0:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 137
    :goto_14
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->s0()V

    const-string v1, "GetSkuDetails"

    const-string v2, "newkey"

    if-eqz v8, :cond_20

    .line 138
    iget v3, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->P1:I

    const/4 v4, 0x1

    if-gt v3, v4, :cond_1f

    add-int/2addr v3, v4

    .line 139
    iput v3, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->P1:I

    .line 140
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->G0:Lc/a/i/w;

    invoke-virtual {v3}, Lc/a/i/w;->L()V

    .line 141
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "failed"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->P1:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v2, v1, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_15

    .line 144
    :cond_1f
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "finish"

    .line 145
    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v2, v1, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 147
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto :goto_15

    .line 148
    :cond_20
    iget v3, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->P1:I

    if-lez v3, :cond_21

    .line 149
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "success"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->P1:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v2, v1, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_21
    :goto_15
    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public j0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "7"

    if-eqz p1, :cond_1

    const-string v1, "P1W"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "D"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "3"

    :cond_2
    :goto_0
    return-object v0
.end method

.method public k0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "7"

    if-eqz p1, :cond_1

    const-string v1, "P1W"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "D"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "3"

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f10011a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "XX"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m(I)V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_8

    .line 2
    :sswitch_0
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F0:I

    .line 3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->t0()V

    goto/16 :goto_8

    .line 4
    :sswitch_1
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F0:I

    .line 5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->t0()V

    goto/16 :goto_8

    .line 6
    :sswitch_2
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F0:I

    .line 7
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->t0()V

    goto/16 :goto_8

    .line 8
    :sswitch_3
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->C0:Z

    if-eqz p1, :cond_0

    .line 9
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->C0:Z

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->E0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100252

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->C0:Z

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->E0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100071

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->x0:Lcom/appxy/adpter/n;

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->C0:Z

    invoke-virtual {p1, v0}, Lcom/appxy/adpter/n;->z(Z)V

    .line 14
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->C0:Z

    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_IAP;->v0(Z)V

    .line 15
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->w0()V

    goto/16 :goto_8

    .line 16
    :sswitch_4
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F0:I

    .line 17
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->t0()V

    goto/16 :goto_8

    .line 18
    :sswitch_5
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "dealsale"

    const-string v1, "specialdeal"

    const/4 v3, -0x1

    if-ne p1, v2, :cond_2

    .line 19
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->u()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {p1, v2}, Lc/a/i/h0;->t1(I)V

    .line 21
    new-instance p1, Landroid/content/Intent;

    const-class v3, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 23
    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->E1:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 27
    :cond_2
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->u()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {p1, v2}, Lc/a/i/h0;->t1(I)V

    .line 29
    new-instance p1, Landroid/content/Intent;

    const-class v3, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 31
    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->E1:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 35
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_8

    .line 36
    :sswitch_6
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F0:I

    .line 37
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->P0:Z

    const/4 v3, 0x5

    const/4 v4, 0x3

    if-eqz v0, :cond_5

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    :goto_2
    const/4 v1, 0x3

    goto :goto_6

    .line 38
    :cond_5
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    if-eqz v0, :cond_6

    goto :goto_4

    .line 39
    :cond_6
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    if-eq v0, v2, :cond_9

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    if-ne p1, v2, :cond_e

    const/4 v1, 0x6

    goto :goto_6

    :cond_9
    if-nez p1, :cond_a

    :goto_3
    const/4 v1, 0x5

    goto :goto_6

    :cond_a
    if-ne p1, v2, :cond_e

    const/4 v1, 0x1

    goto :goto_6

    :cond_b
    :goto_4
    if-ne p1, v2, :cond_d

    .line 40
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->G1:Z

    if-eqz p1, :cond_c

    goto :goto_2

    :cond_c
    const/4 v1, 0x4

    goto :goto_6

    :cond_d
    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    move v1, p1

    .line 41
    :goto_6
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    if-eqz p1, :cond_f

    const/16 p1, 0xa

    .line 42
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->b1:I

    goto :goto_7

    .line 43
    :cond_f
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    if-eqz p1, :cond_10

    const/16 p1, 0x9

    .line 44
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->b1:I

    .line 45
    :cond_10
    :goto_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->G0:Lc/a/i/w;

    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->b1:I

    invoke-virtual {p1, v1, v0}, Lc/a/i/w;->f(II)V

    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0900c3 -> :sswitch_6
        0x7f0900cb -> :sswitch_5
        0x7f09023d -> :sswitch_4
        0x7f09039b -> :sswitch_3
        0x7f0903d2 -> :sswitch_2
        0x7f0903d8 -> :sswitch_1
        0x7f090453 -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "mtest"

    const-string v0, "aaaaaaa aaaaaaa"

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->p0()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    :goto_0
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    .line 7
    sget-boolean v1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v0}, Lc/a/i/h0;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1102b7

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const v0, 0x7f1102b5

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06009c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 12
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    goto :goto_2

    :cond_2
    const v0, 0x7f1102b4

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060140

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 15
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->J1:Z

    .line 16
    :goto_2
    new-instance v1, Lc/a/i/i0;

    invoke-direct {v1}, Lc/a/i/i0;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lc/a/i/i0;->i(Landroid/content/Context;)V

    const v1, 0x7f0c001e

    .line 17
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 18
    new-instance v1, Lc/a/i/w;

    invoke-direct {v1, p0}, Lc/a/i/w;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->G0:Lc/a/i/w;

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v3, "fonts/Roboto-MediumItalic_1.ttf"

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->O1:Landroid/graphics/Typeface;

    .line 20
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->s()I

    move-result v1

    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    .line 21
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->s()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    .line 22
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v1, v2}, Lc/a/i/h0;->o1(I)V

    .line 23
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    .line 24
    :cond_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->G0:Lc/a/i/w;

    invoke-virtual {v1, p0}, Lc/a/i/w;->N(Lc/a/i/w$h;)V

    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f100271

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->h1:Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f100273

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->j1:Ljava/lang/String;

    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f100275

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->i1:Ljava/lang/String;

    .line 28
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->b0()Z

    move-result v1

    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    .line 29
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->c0()Z

    move-result v1

    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q1:Z

    .line 30
    iget-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    if-eqz v1, :cond_4

    .line 31
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->G1:Z

    .line 32
    :cond_4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->m0()V

    .line 33
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->L1:Landroid/widget/ImageView;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->G0:Lc/a/i/w;

    invoke-virtual {v0}, Lc/a/i/w;->L()V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, ""

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    .line 36
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v5, "specialdeal"

    .line 37
    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    if-eqz v5, :cond_6

    .line 38
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v5, p1}, Lc/a/i/h0;->T1(Z)V

    const-string v5, "dealsale"

    .line 39
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->E1:Ljava/lang/String;

    .line 40
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    if-ne v0, p1, :cond_5

    .line 41
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F1:Z

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0, v4}, Lc/a/i/h0;->t1(I)V

    .line 43
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->E1:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->x0(Ljava/lang/String;)V

    :cond_6
    const-string v0, "TinyScanPro"

    .line 44
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "NO_limit_Document_4.2.5_20_80_90_10"

    .line 45
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_7

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->j0()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 46
    :cond_7
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->m1:Z

    .line 47
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "fromwhich"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->b1:I

    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f100231

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Y0:Ljava/lang/String;

    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f100170

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->W0:Ljava/lang/String;

    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1002b1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->X0:Ljava/lang/String;

    .line 51
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result v0

    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->P0:Z

    .line 52
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, p1, :cond_a

    :cond_9
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->d1:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->P0:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->m1:Z

    if-nez v0, :cond_a

    .line 53
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0, v4}, Lc/a/i/h0;->t1(I)V

    .line 54
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0, p1}, Lc/a/i/h0;->T1(Z)V

    .line 55
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->F1:Z

    .line 56
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->C()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->x0(Ljava/lang/String;)V

    .line 57
    :cond_a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 58
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    .line 59
    :cond_b
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->e1:Z

    if-eqz v0, :cond_f

    .line 60
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, v4, :cond_e

    .line 61
    :cond_c
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->I1:I

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    .line 62
    :cond_d
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->G1:Z

    .line 63
    :cond_e
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_IAP$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_IAP$a;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 64
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_3

    .line 65
    :cond_f
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->A()I

    move-result v0

    add-int/2addr v0, p1

    .line 66
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {p1, v0}, Lc/a/i/h0;->G1(I)V

    .line 67
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "iapcometimes"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, v4, :cond_11

    .line 70
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->l1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->w0()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 71
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object v1, Lc/a/i/w;->G:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    .line 72
    :cond_10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object v1, Lc/a/i/w;->D:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 73
    :cond_11
    :goto_3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->l0()V

    .line 74
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_IAP;->r0()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP;->H1:Lc/a/i/d0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lc/a/i/d0;->i()V

    :cond_0
    return-void
.end method

.method public r(Z)V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
