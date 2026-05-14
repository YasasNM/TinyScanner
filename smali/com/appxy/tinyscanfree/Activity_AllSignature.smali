.class public Lcom/appxy/tinyscanfree/Activity_AllSignature;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_AllSignature.java"

# interfaces
.implements Lcom/appxy/views/h$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/Activity_AllSignature$d0;
    }
.end annotation


# static fields
.field static p1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lc/a/e/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:Landroid/graphics/Bitmap;

.field private B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

.field private C0:Landroid/widget/PopupWindow;

.field private D0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/f;",
            ">;"
        }
    .end annotation
.end field

.field private E0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/f;",
            ">;"
        }
    .end annotation
.end field

.field private F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/f;",
            ">;"
        }
    .end annotation
.end field

.field private G0:Landroid/widget/RelativeLayout;

.field private H0:Landroid/widget/PopupWindow;

.field private I0:Landroid/util/DisplayMetrics;

.field private J0:I

.field private K0:I

.field private L0:Landroidx/appcompat/widget/Toolbar;

.field private M0:Landroidx/recyclerview/widget/RecyclerView;

.field private N0:Ljava/lang/String;

.field private O0:I

.field private P0:Landroidx/recyclerview/widget/RecyclerView;

.field private Q0:Landroid/widget/RelativeLayout;

.field private R0:Lcom/appxy/adpter/s;

.field private S0:Landroid/widget/ImageView;

.field private T0:I

.field private U0:I

.field V0:F

.field W0:I

.field X0:I

.field Y0:I

.field Z0:I

.field private a1:Lc/a/i/h0;

.field private b1:Lcom/appxy/tinyscanfree/MyApplication;

.field private c1:Landroid/widget/RelativeLayout;

.field private d1:Landroid/widget/RelativeLayout;

.field private e1:Landroid/widget/TextView;

.field private f1:Landroid/graphics/drawable/Drawable;

.field private g1:Landroid/graphics/drawable/Drawable;

.field private h1:Landroid/graphics/drawable/Drawable;

.field private i1:Z

.field private j1:I

.field private k1:I

.field private l1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/d;",
            ">;"
        }
    .end annotation
.end field

.field private m1:Landroid/app/ProgressDialog;

.field n1:Landroid/os/Handler;

.field o1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lc/a/e/d;",
            ">;"
        }
    .end annotation
.end field

.field private w0:[I

.field private x0:[I

.field private y0:[I

.field private z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$u;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$u;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->p1:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/16 v1, 0x9

    new-array v2, v1, [I

    const/16 v3, 0x21

    .line 2
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v2, v5

    const/16 v4, 0xff

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/4 v7, 0x1

    aput v6, v2, v7

    const/16 v6, 0x26

    const/16 v8, 0x12

    .line 3
    invoke-static {v4, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/4 v10, 0x2

    aput v9, v2, v10

    const/16 v9, 0xf5

    const/16 v11, 0x7f

    const/16 v12, 0x17

    invoke-static {v9, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const/4 v14, 0x3

    aput v13, v2, v14

    const/16 v13, 0xfc

    const/16 v15, 0xba

    .line 4
    invoke-static {v13, v15, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v16

    const/4 v1, 0x4

    aput v16, v2, v1

    const/16 v13, 0x4c

    const/16 v15, 0xaf

    const/16 v9, 0x50

    invoke-static {v13, v15, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v17

    const/16 v18, 0x5

    aput v17, v2, v18

    const/16 v9, 0x97

    const/16 v13, 0xa7

    .line 5
    invoke-static {v5, v9, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v19

    const/16 v20, 0x6

    aput v19, v2, v20

    const/16 v9, 0x75

    invoke-static {v1, v9, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v21, 0x7

    aput v9, v2, v21

    const/16 v9, 0xd5

    const/16 v13, 0xf9

    .line 6
    invoke-static {v9, v5, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v13, 0x8

    aput v9, v2, v13

    iput-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0:[I

    const/16 v2, 0xa

    new-array v2, v2, [I

    .line 7
    invoke-static {v7, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    aput v9, v2, v5

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    aput v9, v2, v7

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    aput v9, v2, v10

    .line 8
    invoke-static {v4, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    aput v9, v2, v14

    const/16 v9, 0xf5

    invoke-static {v9, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    aput v13, v2, v1

    const/16 v9, 0xba

    const/16 v13, 0xfc

    .line 9
    invoke-static {v13, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v22

    aput v22, v2, v18

    const/16 v9, 0x50

    const/16 v13, 0x4c

    invoke-static {v13, v15, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v22

    aput v22, v2, v20

    const/16 v9, 0xa7

    const/16 v13, 0x97

    .line 10
    invoke-static {v5, v13, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v22

    const/4 v9, 0x7

    aput v22, v2, v9

    const/16 v9, 0x75

    invoke-static {v1, v9, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v13, 0x8

    aput v9, v2, v13

    const/16 v9, 0xd5

    const/16 v13, 0xf9

    .line 11
    invoke-static {v9, v5, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v13, 0x9

    aput v9, v2, v13

    iput-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->x0:[I

    new-array v2, v13, [I

    .line 12
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v2, v5

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v2, v7

    .line 13
    invoke-static {v4, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v2, v10

    const/16 v3, 0xf5

    invoke-static {v3, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v2, v14

    const/16 v3, 0xba

    const/16 v6, 0xfc

    .line 14
    invoke-static {v6, v3, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v2, v1

    const/16 v3, 0x50

    const/16 v6, 0x4c

    invoke-static {v6, v15, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v2, v18

    const/16 v3, 0xa7

    const/16 v6, 0x97

    .line 15
    invoke-static {v5, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    aput v3, v2, v20

    const/16 v3, 0x75

    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/4 v3, 0x7

    aput v1, v2, v3

    const/16 v1, 0xd5

    const/16 v3, 0xf9

    .line 16
    invoke-static {v1, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v3, 0x8

    aput v1, v2, v3

    iput-object v2, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->y0:[I

    .line 17
    iput v7, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    .line 18
    iput v7, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->U0:I

    const/high16 v1, 0x41a00000    # 20.0f

    .line 19
    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->V0:F

    .line 20
    iput v5, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    const/16 v1, 0x1e

    .line 21
    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->X0:I

    const/16 v1, 0xc8

    .line 22
    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Y0:I

    .line 23
    iput v5, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Z0:I

    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->l1:Ljava/util/ArrayList;

    .line 25
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$q;

    invoke-direct {v1, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$q;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->n1:Landroid/os/Handler;

    .line 26
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$v;

    invoke-direct {v1, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$v;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->o1:Ljava/util/Comparator;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->i1:Z

    return p0
.end method

.method static synthetic B0(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0(I)V

    return-void
.end method

.method private C0(I)V
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "newkey"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v2, "Image"

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string v2, "Checkbox"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string v2, "Rectangle"

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const-string v2, "date"

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const-string v2, "Text"

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const-string v2, "initial"

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const-string v2, "signature"

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Add_signature"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->M0:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    .line 11
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Q0:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_4

    .line 12
    :pswitch_7
    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 14
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.GET_CONTENT"

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "image/*"

    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    .line 17
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    const-string v0, "android.intent.category.OPENABLE"

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x6f

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    .line 19
    :cond_1
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->U0:I

    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    if-eq p1, v0, :cond_2

    if-ne v0, v2, :cond_2

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->R0:Lcom/appxy/adpter/s;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/appxy/adpter/s;->B(Ljava/util/ArrayList;)V

    .line 21
    :cond_2
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->U0:I

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Q0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-nez p1, :cond_3

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Q0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 25
    :pswitch_8
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->V0()V

    goto/16 :goto_4

    .line 26
    :pswitch_9
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0()V

    goto/16 :goto_4

    .line 27
    :pswitch_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a1:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->i()Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v6, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    packed-switch v7, :pswitch_data_2

    :goto_1
    const/4 v0, -0x1

    goto :goto_2

    :pswitch_b
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x5

    goto :goto_2

    :pswitch_c
    const-string v1, "4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :pswitch_d
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_e
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_f
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_10
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_2
    packed-switch v0, :pswitch_data_3

    goto :goto_3

    .line 29
    :pswitch_11
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string p1, "MM-dd-yy"

    invoke-direct {v4, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 30
    :pswitch_12
    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "MMM dd, yyyy"

    invoke-direct {v4, v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_3

    .line 31
    :pswitch_13
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string p1, "yyyy/MM/dd"

    invoke-direct {v4, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 32
    :pswitch_14
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string p1, "dd/MM/yyyy"

    invoke-direct {v4, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 33
    :pswitch_15
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string p1, "MM/dd/yyyy"

    invoke-direct {v4, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 34
    :pswitch_16
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string p1, "dd/MM/yy"

    invoke-direct {v4, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 35
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->I0(Ljava/lang/String;I)V

    goto :goto_4

    .line 36
    :pswitch_17
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 37
    const-class v0, Lcom/appxy/tinyscanfree/Activity_TextSignature;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/16 v0, 0xb

    .line 38
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_4

    .line 39
    :pswitch_18
    iput v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    .line 40
    invoke-direct {p0, v4, v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0(Ljava/lang/String;I)V

    goto :goto_4

    .line 41
    :pswitch_19
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    .line 42
    invoke-direct {p0, v4, v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0(Ljava/lang/String;I)V

    :catch_0
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method private E0(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/appxy/views/h;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/appxy/views/h;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/appxy/views/h;->setonActionDown(Lcom/appxy/views/h$a;)V

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Lcom/appxy/views/h;->setControlLocation(I)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/appxy/views/h;->setdrawtype(I)V

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    const/16 p1, 0x168

    const/16 v2, 0xf0

    .line 5
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x12c

    invoke-static {v2, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 7
    :goto_0
    new-instance v2, Landroid/graphics/PointF;

    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    int-to-float v3, v3

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->j1:I

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v2}, Lcom/appxy/views/h;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 8
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    invoke-virtual {v0, p1, v2}, Lcom/appxy/views/h;->y(Landroid/graphics/Bitmap;Z)V

    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Lcom/appxy/views/h;->setEditable(Z)V

    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060120

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/appxy/views/h;->setFrameColor(I)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/appxy/views/h;->setFrameWidth(I)V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/appxy/views/h;->setPaintcolorindex(I)V

    .line 13
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0:[I

    aget v1, v2, v1

    invoke-virtual {v0, v1}, Lcom/appxy/views/h;->setDrawcolor(I)V

    .line 14
    invoke-virtual {v0, p1}, Lcom/appxy/views/h;->setIsselfdraw(Z)V

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 17
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$a;

    invoke-direct {v1, p0, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$a;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Lcom/appxy/views/h;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 18
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private F0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->S0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->h1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    new-instance v0, Lcom/appxy/views/h;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/appxy/views/h;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/appxy/views/h;->setonActionDown(Lcom/appxy/views/h$a;)V

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/appxy/views/h;->setControlLocation(I)V

    .line 5
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    new-instance v2, Landroid/graphics/PointF;

    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    int-to-float v3, v3

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->j1:I

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v2}, Lcom/appxy/views/h;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 7
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    invoke-virtual {v0, p1, v2}, Lcom/appxy/views/h;->y(Landroid/graphics/Bitmap;Z)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {v0, p1}, Lcom/appxy/views/h;->setEditable(Z)V

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f060120

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/appxy/views/h;->setFrameColor(I)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/appxy/views/h;->setFrameWidth(I)V

    const/4 p1, 0x3

    .line 11
    invoke-virtual {v0, p1}, Lcom/appxy/views/h;->setFramePadding(I)V

    const/4 p1, 0x7

    .line 12
    invoke-virtual {v0, p1}, Lcom/appxy/views/h;->setdrawtype(I)V

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 15
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$c0;

    invoke-direct {v1, p0, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$c0;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Lcom/appxy/views/h;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private G0()V
    .locals 11

    .line 1
    new-instance v0, Lcom/appxy/views/h;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/appxy/views/h;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/appxy/views/h;->setonActionDown(Lcom/appxy/views/h$a;)V

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Lcom/appxy/views/h;->setControlLocation(I)V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2}, Lcom/appxy/views/h;->setEditable(Z)V

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060120

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/appxy/views/h;->setFrameColor(I)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/appxy/views/h;->setFrameWidth(I)V

    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Lcom/appxy/views/h;->setdrawtype(I)V

    .line 8
    new-instance v1, Landroid/graphics/PointF;

    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    int-to-float v3, v3

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->j1:I

    int-to-float v4, v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/appxy/views/h;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0:[I

    const/4 v3, 0x0

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Lcom/appxy/views/h;->setDrawcolor(I)V

    .line 10
    invoke-virtual {v0, v3}, Lcom/appxy/views/h;->setPaintcolorindex(I)V

    .line 11
    invoke-virtual {v0, v2}, Lcom/appxy/views/h;->setIsselfdraw(Z)V

    .line 12
    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v2, 0x42e00000    # 112.0f

    invoke-static {v1, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    .line 13
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v4, 0x427c0000    # 63.0f

    invoke-static {v2, v4}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    .line 14
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    iget v5, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    div-int/lit8 v6, v1, 0x2

    sub-int/2addr v5, v6

    .line 16
    iget v6, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->j1:I

    div-int/lit8 v7, v2, 0x2

    sub-int/2addr v6, v7

    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "aaaaaaas"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "mtest"

    invoke-static {v9, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-gez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    .line 18
    :cond_0
    iget v7, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0:I

    sub-int v10, v7, v1

    if-le v5, v10, :cond_1

    sub-int v5, v7, v1

    :cond_1
    :goto_0
    if-gez v6, :cond_2

    goto :goto_1

    :cond_2
    move v3, v6

    .line 19
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    if-le v3, v1, :cond_3

    .line 21
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    sub-int v3, v1, v2

    .line 22
    :cond_3
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 23
    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 24
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 26
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_AllSignature$b0;

    invoke-direct {v2, p0, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$b0;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Lcom/appxy/views/h;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 27
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private H0(Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->D0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->S0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->f1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 5
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->S0:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->g1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :goto_0
    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->U0:I

    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    const/4 v4, 0x5

    const/4 v5, 0x3

    if-eq v2, v3, :cond_3

    if-eq p2, v4, :cond_1

    const/4 p2, 0x3

    :cond_1
    if-ne v3, v1, :cond_2

    .line 7
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->R0:Lcom/appxy/adpter/s;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->D0:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lcom/appxy/adpter/s;->B(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->R0:Lcom/appxy/adpter/s;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lcom/appxy/adpter/s;->B(Ljava/util/ArrayList;)V

    .line 9
    :cond_3
    :goto_1
    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    iput v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->U0:I

    if-nez v0, :cond_4

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->z0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/MyApplication;->x1(Ljava/lang/String;)V

    .line 11
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-class v0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    const-string v0, "type"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p2, 0x64

    .line 13
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x0

    if-nez p1, :cond_6

    if-ne v2, v1, :cond_5

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->D0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object p1

    .line 16
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Q0:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-nez v2, :cond_8

    if-eq p2, v4, :cond_7

    const/4 p2, 0x3

    .line 17
    :cond_7
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Q0:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    :cond_8
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v3, Lcom/appxy/views/h;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/appxy/views/h;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {v3, p0}, Lcom/appxy/views/h;->setonActionDown(Lcom/appxy/views/h$a;)V

    const/4 v4, 0x2

    .line 21
    invoke-virtual {v3, v4}, Lcom/appxy/views/h;->setControlLocation(I)V

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 23
    new-instance v6, Landroid/graphics/PointF;

    iget v7, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    int-to-float v7, v7

    iget v8, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->j1:I

    int-to-float v8, v8

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v6}, Lcom/appxy/views/h;->setCenterPoint(Landroid/graphics/PointF;)V

    const-string v6, "self"

    .line 24
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    invoke-virtual {v3, v2, p1}, Lcom/appxy/views/h;->y(Landroid/graphics/Bitmap;Z)V

    .line 26
    invoke-virtual {v3, v1}, Lcom/appxy/views/h;->setSelfbitmap(Z)V

    goto :goto_3

    .line 27
    :cond_9
    invoke-virtual {p0, v2, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Y0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 28
    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v2

    .line 29
    invoke-virtual {v3, p1, v2}, Lcom/appxy/views/h;->y(Landroid/graphics/Bitmap;Z)V

    .line 30
    :goto_3
    invoke-virtual {v3, v0}, Lcom/appxy/views/h;->setPaintcolorindex(I)V

    .line 31
    invoke-virtual {v3, v1}, Lcom/appxy/views/h;->setEditable(Z)V

    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060120

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/appxy/views/h;->setFrameColor(I)V

    .line 33
    invoke-virtual {v3, v4}, Lcom/appxy/views/h;->setFrameWidth(I)V

    .line 34
    invoke-virtual {v3, v5}, Lcom/appxy/views/h;->setFramePadding(I)V

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 37
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$b;

    invoke-direct {v0, p0, p2, v3}, Lcom/appxy/tinyscanfree/Activity_AllSignature$b;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;ILcom/appxy/views/h;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_4
    return-void
.end method

.method private I0(Ljava/lang/String;I)V
    .locals 13

    .line 1
    new-instance v6, Lcom/appxy/views/i;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {v6, v0}, Lcom/appxy/views/i;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v6, p0}, Lcom/appxy/views/i;->setonActionDown(Lcom/appxy/views/h$a;)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {v6, v0}, Lcom/appxy/views/i;->setControlLocation(I)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v6, v1}, Lcom/appxy/views/i;->setEditable(Z)V

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060120

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/appxy/views/i;->setFrameColor(I)V

    .line 6
    invoke-virtual {v6, v0}, Lcom/appxy/views/i;->setFrameWidth(I)V

    .line 7
    invoke-virtual {v6, p2}, Lcom/appxy/views/i;->setdrawtype(I)V

    .line 8
    new-instance p2, Landroid/graphics/PointF;

    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    int-to-float v2, v2

    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->j1:I

    int-to-float v3, v3

    invoke-direct {p2, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, p2}, Lcom/appxy/views/i;->setCenterPoint(Landroid/graphics/PointF;)V

    .line 9
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->y0:[I

    const/4 v2, 0x0

    aget p2, p2, v2

    invoke-virtual {v6, p2}, Lcom/appxy/views/i;->setStrikecolor(I)V

    .line 10
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->x0:[I

    aget p2, p2, v2

    invoke-virtual {v6, p2}, Lcom/appxy/views/i;->setDrawcolor(I)V

    .line 11
    invoke-virtual {v6, v1}, Lcom/appxy/views/i;->setIsselfdraw(Z)V

    .line 12
    invoke-virtual {v6, v2}, Lcom/appxy/views/i;->setPaintcolorindex(I)V

    .line 13
    invoke-virtual {v6, v2}, Lcom/appxy/views/i;->setPaintbackcolorindex(I)V

    .line 14
    invoke-virtual {v6, p1}, Lcom/appxy/views/i;->setRealtext(Ljava/lang/String;)V

    .line 15
    invoke-static {p1, v2}, Lc/h/a/d/b;->c(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 17
    move-object p2, p1

    check-cast p2, Landroid/text/SpannableStringBuilder;

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v4

    invoke-virtual {p2, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 18
    :cond_0
    invoke-virtual {v6, p1}, Lcom/appxy/views/i;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->y0:[I

    aget p2, p2, v2

    invoke-virtual {v6, p2}, Lcom/appxy/views/i;->setTextColor(I)V

    const/high16 p2, 0x41900000    # 18.0f

    .line 20
    invoke-virtual {v6, p2}, Lcom/appxy/views/i;->setTextSize(F)V

    .line 21
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {v5, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 23
    iget-object v3, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Z0:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 25
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v4}, Lit/sephiroth/android/library/imagezoom/a;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    const/16 v7, 0x9

    new-array v7, v7, [F

    .line 26
    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 27
    aget v0, v7, v0

    float-to-int v0, v0

    int-to-float v4, v0

    const/4 v0, 0x5

    .line 28
    aget v0, v7, v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 29
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getHeight()I

    move-result v7

    iget v8, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    add-int/2addr v7, v8

    invoke-virtual {v6, v7}, Lcom/appxy/views/i;->setrootheight(I)V

    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "aaaaaasss"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, "  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "mtest"

    invoke-static {v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 32
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->j1:I

    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "aaaaaaasss"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0:I

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v12, v4, v11

    sub-float/2addr v10, v12

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "   "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0:I

    int-to-float p2, p1

    sub-float/2addr p2, v12

    cmpl-float p2, v3, p2

    if-lez p2, :cond_3

    float-to-int p1, v4

    .line 35
    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    sub-int v0, p1, p2

    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    sub-int/2addr p1, p2

    .line 36
    iput p1, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    if-gez v0, :cond_1

    .line 37
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :cond_1
    if-gez p1, :cond_2

    .line 38
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_2
    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    .line 39
    :cond_3
    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    int-to-float v0, p2

    add-float/2addr v0, v3

    int-to-float v10, p1

    sub-float/2addr v10, v4

    cmpl-float v0, v0, v10

    if-lez v0, :cond_5

    int-to-float v0, p2

    int-to-float p2, p2

    add-float/2addr p2, v3

    int-to-float p1, p1

    sub-float/2addr p2, p1

    add-float/2addr p2, v4

    sub-float/2addr v0, p2

    float-to-int p1, v0

    .line 40
    iput p1, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget p1, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    if-gez p1, :cond_4

    .line 43
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 44
    :cond_4
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    int-to-float p1, p1

    div-float/2addr v3, v11

    sub-float/2addr p1, v3

    iget p2, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    .line 45
    :goto_1
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Z0:I

    add-int v0, p1, p2

    add-int/2addr p2, p1

    invoke-virtual {v6, v0, p1, p2, p1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 46
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 48
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 49
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;

    move-object v0, p2

    move-object v1, p0

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/appxy/tinyscanfree/Activity_AllSignature$z;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Lcom/appxy/views/i;ZFLandroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 50
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/appxy/tinyscanfree/Activity_AllSignature$a0;

    invoke-direct {p2, p0, v6}, Lcom/appxy/tinyscanfree/Activity_AllSignature$a0;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Lcom/appxy/views/i;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 51
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static J0(Landroid/view/View;F)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    .line 5
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    :cond_0
    invoke-static {v0, p1}, Lc/a/i/m;->n(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private K0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100034

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100099

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;

    invoke-direct {v2, p0, p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature$t;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100059

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$s;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$s;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private L0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->l1:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->N0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 5
    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[0-9]{18}.jpg"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v2, Lc/a/e/d;

    invoke-direct {v2}, Lc/a/e/d;-><init>()V

    .line 7
    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/a/e/d;->m(Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->l1:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->l1:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->o1:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private M0()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->D0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->E0:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/Signature/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$d0;

    const-string v2, ".png"

    invoke-direct {v1, p0, v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature$d0;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 10
    array-length v2, v0

    if-lez v2, :cond_3

    const/4 v2, 0x0

    .line 11
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    .line 12
    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TinyScan_signature"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 13
    new-instance v3, Lc/a/e/f;

    invoke-direct {v3}, Lc/a/e/f;-><init>()V

    .line 14
    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/a/e/f;->f(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3, v1}, Lc/a/e/f;->e(Z)V

    .line 16
    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lc/a/e/f;->g(J)V

    .line 17
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->D0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_0
    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TinyScan_initials"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 19
    new-instance v3, Lc/a/e/f;

    invoke-direct {v3}, Lc/a/e/f;-><init>()V

    .line 20
    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/a/e/f;->f(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3, v1}, Lc/a/e/f;->e(Z)V

    .line 22
    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lc/a/e/f;->g(J)V

    .line 23
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->E0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_1
    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TinyScan_image"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 25
    new-instance v3, Lc/a/e/f;

    invoke-direct {v3}, Lc/a/e/f;-><init>()V

    .line 26
    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/a/e/f;->f(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, v1}, Lc/a/e/f;->e(Z)V

    .line 28
    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lc/a/e/f;->g(J)V

    .line 29
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->E0:Ljava/util/ArrayList;

    sget-object v2, Lcom/appxy/tinyscanfree/Activity_AllSignature;->p1:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->D0:Ljava/util/ArrayList;

    sget-object v2, Lcom/appxy/tinyscanfree/Activity_AllSignature;->p1:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0:Ljava/util/ArrayList;

    sget-object v2, Lcom/appxy/tinyscanfree/Activity_AllSignature;->p1:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->R0:Lcom/appxy/adpter/s;

    if-nez v0, :cond_4

    .line 34
    new-instance v0, Lcom/appxy/adpter/s;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->D0:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v2}, Lcom/appxy/adpter/s;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->R0:Lcom/appxy/adpter/s;

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->P0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->P0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->R0:Lcom/appxy/adpter/s;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 37
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->R0:Lcom/appxy/adpter/s;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$y;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V

    invoke-virtual {v0, v1}, Lcom/appxy/adpter/s;->A(Lcom/appxy/adpter/s$c;)V

    goto :goto_2

    .line 38
    :cond_4
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    .line 39
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->D0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/appxy/adpter/s;->B(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    .line 40
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/appxy/adpter/s;->B(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 41
    :cond_6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/appxy/adpter/s;->B(Ljava/util/ArrayList;)V

    :goto_2
    return-void
.end method

.method private O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->z0:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "loading image error!"

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v0}, Lc/a/i/m;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->A0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/imagezoom/a;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    :goto_0
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->L0()V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aaaaaass"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->l1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mtest"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->M0()V

    return-void
.end method

.method private P0()V
    .locals 4

    const v0, 0x7f090422

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->L0:Landroidx/appcompat/widget/Toolbar;

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10010d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->L0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->r(Z)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->L0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080071

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->L0:Landroidx/appcompat/widget/Toolbar;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_AllSignature$k;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$k;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903a9

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->c1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903a6

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->d1:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903a7

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->e1:Landroid/widget/TextView;

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->S()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->c1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->d1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$l;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$l;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a1:Lc/a/i/h0;

    invoke-virtual {v0, v1}, Lc/a/i/h0;->M0(Z)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->c1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->d1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->c1:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->S0()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->e1:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->X0()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0900b7

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v0, 0x7f09009a

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090301

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->M0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090073

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->S0:Landroid/widget/ImageView;

    const v0, 0x7f0903a2

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Q0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903a8

    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->P0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0901da

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->S0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/a$d;->b:Lit/sephiroth/android/library/imagezoom/a$d;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/a;->setDisplayType(Lit/sephiroth/android/library/imagezoom/a$d;)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0, v3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setScaleEnabled(Z)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0, v3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDoubleTapEnabled(Z)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$w;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$w;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setSingleTapListener(Lit/sephiroth/android/library/imagezoom/ImageViewTouch$c;)V

    return-void
.end method

.method private Q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100203

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    instance-of v4, v3, Lcom/appxy/views/h;

    if-eqz v4, :cond_0

    .line 5
    check-cast v3, Lcom/appxy/views/h;

    .line 6
    invoke-virtual {v3}, Lcom/appxy/views/h;->r()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v3, v1}, Lcom/appxy/views/h;->setEditable(Z)V

    goto :goto_1

    .line 8
    :cond_0
    instance-of v4, v3, Lcom/appxy/views/i;

    if-eqz v4, :cond_1

    .line 9
    check-cast v3, Lcom/appxy/views/i;

    .line 10
    invoke-virtual {v3, v1}, Lcom/appxy/views/i;->setEditable(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private R0(Landroid/view/View;Landroid/view/View;ZZ)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    neg-int p1, p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr p1, v0

    if-eqz p4, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {p4, v0}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result p4

    sub-int/2addr p1, p4

    iget-object p4, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {p4, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result p4

    sub-int/2addr p1, p4

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr p4, v0

    div-int/lit8 v2, p4, 0x2

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    move v3, p1

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void
.end method

.method private S0()Landroid/graphics/drawable/Drawable;
    .locals 5

    const/high16 v0, 0x41400000    # 12.0f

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

    const v3, 0x7f060121

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 4
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 6
    invoke-virtual {v3, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 7
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    int-to-float v0, v0

    aput v0, v1, v4

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x2

    aput v0, v1, v2

    const/4 v2, 0x3

    aput v0, v1, v2

    const/4 v2, 0x4

    aput v0, v1, v2

    const/4 v2, 0x5

    aput v0, v1, v2

    const/4 v2, 0x6

    aput v0, v1, v2

    const/4 v2, 0x7

    aput v0, v1, v2

    .line 8
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->d1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private U0(Landroid/view/View;)V
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00c4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090427

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0900ba

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 4
    iget-object v3, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    iget-object v3, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    :cond_0
    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-direct {v3, v0, v4, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v3, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 8
    iget-object v3, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->update()V

    .line 9
    iget-object v3, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 10
    iget-object v3, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v3, 0x7f09010c

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const v7, 0x7f0900f0

    .line 12
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/widget/RelativeLayout;

    const v7, 0x7f0903c0

    .line 13
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    const v10, 0x7f0903c1

    .line 14
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    const v11, 0x7f09014d

    .line 15
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout;

    const v12, 0x7f090100

    .line 16
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/RelativeLayout;

    const v12, 0x7f0900ee

    .line 17
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    const v13, 0x7f09040d

    .line 18
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    const v14, 0x7f09004c

    .line 19
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    const v15, 0x7f0900ef

    .line 20
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f09040e

    .line 21
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f09040c

    .line 22
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    instance-of v4, v6, Lcom/appxy/views/h;

    move-object/from16 v17, v14

    const/16 v14, 0x8

    if-eqz v4, :cond_2

    .line 24
    move-object v4, v6

    check-cast v4, Lcom/appxy/views/h;

    invoke-virtual {v4}, Lcom/appxy/views/h;->getPaintcolorindex()I

    move-result v20

    .line 25
    invoke-virtual {v4}, Lcom/appxy/views/h;->getdrawtype()I

    move-result v21

    .line 26
    invoke-virtual {v10, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 27
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 28
    invoke-virtual {v11, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 29
    invoke-virtual {v4}, Lcom/appxy/views/h;->s()Z

    move-result v4

    move-object/from16 v23, v11

    if-eqz v4, :cond_1

    move-object/from16 v21, v13

    const/4 v4, 0x7

    const/4 v11, 0x7

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x2

    goto :goto_0

    :cond_1
    move/from16 v4, v21

    const/4 v11, 0x7

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v21, v13

    const/4 v13, 0x0

    :goto_0
    move/from16 v25, v20

    move-object/from16 v20, v12

    move/from16 v12, v25

    goto :goto_1

    .line 30
    :cond_2
    instance-of v4, v6, Lcom/appxy/views/i;

    if-eqz v4, :cond_3

    .line 31
    move-object/from16 v20, v6

    check-cast v20, Lcom/appxy/views/i;

    invoke-virtual/range {v20 .. v20}, Lcom/appxy/views/i;->getPaintcolorindex()I

    move-result v21

    .line 32
    invoke-virtual/range {v20 .. v20}, Lcom/appxy/views/i;->getPaintbackcolorindex()I

    move-result v20

    const/4 v4, 0x0

    .line 33
    invoke-virtual {v10, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34
    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 35
    invoke-virtual {v11, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    move-object/from16 v23, v11

    const/4 v11, 0x7

    const/16 v18, 0x1

    const/16 v22, 0x5

    move/from16 v25, v20

    move-object/from16 v20, v12

    move/from16 v12, v21

    move-object/from16 v21, v13

    move/from16 v13, v25

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    move-object/from16 v23, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x2

    :goto_1
    if-ne v4, v11, :cond_4

    .line 36
    invoke-virtual {v9, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    .line 37
    invoke-virtual {v9, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_2
    if-ne v4, v11, :cond_5

    const/16 v22, 0x1

    .line 38
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v4

    neg-int v4, v4

    iget-object v11, v8, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v11, v14}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v11

    sub-int/2addr v4, v11

    iget-object v11, v8, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v11, v14}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v11

    sub-int/2addr v4, v11

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v14, v8, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    move/from16 v24, v4

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v14, v4}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v4

    mul-int v4, v4, v22

    sub-int/2addr v11, v4

    const/4 v4, 0x2

    div-int/2addr v11, v4

    new-array v4, v4, [I

    .line 40
    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v14, 0x0

    .line 41
    aget v19, v4, v14

    const/16 v16, 0x1

    .line 42
    aget v4, v4, v16

    const/high16 v14, 0x43340000    # 180.0f

    .line 43
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setRotation(F)V

    .line 44
    iget-object v14, v8, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    move-object/from16 v22, v9

    const/high16 v9, 0x43120000    # 146.0f

    invoke-static {v14, v9}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v9

    if-ge v4, v9, :cond_6

    const/4 v9, 0x0

    .line 45
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v14, 0x8

    .line 46
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v14, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    const/16 v14, 0x8

    .line 47
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    move/from16 v9, v24

    const/4 v14, 0x0

    .line 49
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v4, v1

    .line 50
    instance-of v1, v6, Lcom/appxy/views/i;

    if-eqz v1, :cond_7

    .line 51
    iget-object v1, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v6, v11, v9}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const/4 v9, 0x0

    goto :goto_4

    .line 52
    :cond_7
    iget-object v1, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    iget-object v2, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    add-int v11, v19, v11

    add-int/2addr v4, v9

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v9, v11, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 53
    :goto_4
    new-instance v1, Lcom/appxy/adpter/t;

    iget-object v2, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0:[I

    invoke-direct {v1, v8, v2, v12}, Lcom/appxy/adpter/t;-><init>(Landroid/app/Activity;[II)V

    .line 54
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v8, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 55
    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 56
    new-instance v2, Lcom/appxy/adpter/v;

    iget-object v4, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->y0:[I

    invoke-direct {v2, v8, v4, v12, v9}, Lcom/appxy/adpter/v;-><init>(Landroid/app/Activity;[IIZ)V

    .line 57
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v8, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 58
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 59
    new-instance v4, Lcom/appxy/adpter/v;

    iget-object v5, v8, Lcom/appxy/tinyscanfree/Activity_AllSignature;->x0:[I

    const/4 v11, 0x1

    invoke-direct {v4, v8, v5, v13, v11}, Lcom/appxy/adpter/v;-><init>(Landroid/app/Activity;[IIZ)V

    .line 60
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v8, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 61
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 62
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$f;

    invoke-direct {v0, v8, v6, v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature$f;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;Lcom/appxy/adpter/v;)V

    invoke-virtual {v2, v0}, Lcom/appxy/adpter/v;->A(Lcom/appxy/adpter/v$b;)V

    .line 63
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$g;

    invoke-direct {v0, v8, v6, v4}, Lcom/appxy/tinyscanfree/Activity_AllSignature$g;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;Lcom/appxy/adpter/v;)V

    invoke-virtual {v4, v0}, Lcom/appxy/adpter/v;->A(Lcom/appxy/adpter/v$b;)V

    .line 64
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$h;

    invoke-direct {v0, v8, v6, v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature$h;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;Lcom/appxy/adpter/t;)V

    invoke-virtual {v1, v0}, Lcom/appxy/adpter/t;->A(Lcom/appxy/adpter/t$b;)V

    .line 65
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;

    invoke-direct {v0, v8, v6, v14}, Lcom/appxy/tinyscanfree/Activity_AllSignature$i;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;Z)V

    invoke-virtual {v10, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$j;

    invoke-direct {v0, v8, v6, v14}, Lcom/appxy/tinyscanfree/Activity_AllSignature$j;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;Z)V

    invoke-virtual {v7, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$m;

    invoke-direct {v0, v8, v6}, Lcom/appxy/tinyscanfree/Activity_AllSignature$m;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$n;

    invoke-direct {v0, v8, v6}, Lcom/appxy/tinyscanfree/Activity_AllSignature$n;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    new-instance v9, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, v18

    move-object/from16 v3, v21

    move-object/from16 v4, v20

    move-object/from16 v5, v17

    move-object/from16 v6, p1

    move v7, v14

    invoke-direct/range {v0 .. v7}, Lcom/appxy/tinyscanfree/Activity_AllSignature$o;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;ZLandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Z)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->c1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private V0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c003d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 4
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 7
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    neg-int v2, v2

    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->j1:I

    add-int/2addr v2, v3

    .line 8
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    iget-object v5, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v6, 0x43160000    # 150.0f

    invoke-static {v5, v6}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v5, v6}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v1, v3, v4, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v2, 0x7f0900d2

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    const v3, 0x7f0901ba

    .line 10
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const v4, 0x7f09011c

    .line 11
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    new-instance v4, Lcom/appxy/tinyscanfree/Activity_AllSignature$c;

    invoke-direct {v4, p0, v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature$c;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/widget/PopupWindow;)V

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_AllSignature$d;

    invoke-direct {v2, p0, v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature$d;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/widget/PopupWindow;)V

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_AllSignature$e;

    invoke-direct {v2, p0, v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature$e;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->C0(I)V

    return-void
.end method

.method private W0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const-string v1, "fromwhich"

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 2
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/appxy/tinyscanfree/Activity_IAP3;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    return p0
.end method

.method private X0()Landroid/graphics/drawable/Drawable;
    .locals 5

    const/high16 v0, 0x41e00000    # 28.0f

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

    const v3, 0x7f060139

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 4
    sget-boolean v3, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06013a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 6
    :cond_0
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    invoke-virtual {v3, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 9
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    int-to-float v0, v0

    aput v0, v1, v4

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x2

    aput v0, v1, v2

    const/4 v2, 0x3

    aput v0, v1, v2

    const/4 v2, 0x4

    aput v0, v1, v2

    const/4 v2, 0x5

    aput v0, v1, v2

    const/4 v2, 0x6

    aput v0, v1, v2

    const/4 v2, 0x7

    aput v0, v1, v2

    .line 10
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->D0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_AllSignature;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->E0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_AllSignature;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->K0(I)V

    return-void
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->U0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->E0(I)V

    return-void
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    return p0
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->y0:[I

    return-object p0
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->k1:I

    return p1
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->x0:[I

    return-object p0
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0:[I

    return-object p0
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0:I

    return p0
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;Landroid/view/View;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->R0(Landroid/view/View;Landroid/view/View;ZZ)V

    return-void
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->z0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->N0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->O0:I

    return p0
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lcom/appxy/adpter/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->R0:Lcom/appxy/adpter/s;

    return-object p0
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->j1:I

    return p0
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/Activity_AllSignature;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->j1:I

    return p1
.end method

.method static synthetic v0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->C0:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/widget/PopupWindow;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->C0:Landroid/widget/PopupWindow;

    return-object p1
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->K0:I

    return p0
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    return-object p0
.end method


# virtual methods
.method public D0(Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".pdf"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/oripdf.beesoft"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 5
    :try_start_0
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/tempbeesoft.pdf"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 7
    new-instance v1, Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PDF"

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;[B)V

    .line 8
    new-instance v4, Lcom/itextpdf/text/pdf/k3;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v1, v5}, Lcom/itextpdf/text/pdf/k3;-><init>(Lcom/itextpdf/text/pdf/c3;Ljava/io/OutputStream;)V

    .line 9
    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->O0:I

    const/4 v5, 0x1

    add-int/2addr v2, v5

    .line 10
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v6

    .line 11
    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/c3;->M(I)Lcom/itextpdf/text/h0;

    move-result-object v1

    .line 12
    invoke-virtual {v4, v2}, Lcom/itextpdf/text/pdf/k3;->b(I)Lcom/itextpdf/text/pdf/w0;

    move-result-object v2

    .line 13
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v7}, Lit/sephiroth/android/library/imagezoom/a;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, p3

    float-to-int v7, v7

    .line 14
    iget-object v8, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v8}, Lit/sephiroth/android/library/imagezoom/a;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, p3

    float-to-int v8, v8

    .line 15
    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->K()F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    div-float/2addr v9, v10

    int-to-float v7, v7

    div-float/2addr v9, v7

    .line 16
    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v11

    div-float/2addr v11, v10

    int-to-float v8, v8

    div-float/2addr v11, v8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v14, v6, :cond_8

    .line 17
    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v12, v14}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    cmpl-float v19, v9, v11

    if-lez v19, :cond_0

    .line 18
    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->K()F

    move-result v19

    mul-float v20, v7, v11

    sub-float v19, v19, v20

    div-float v19, v19, v18

    move/from16 v20, v11

    move/from16 v18, v19

    const/16 v19, 0x0

    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v19

    mul-float v20, v8, v9

    sub-float v19, v19, v20

    div-float v19, v19, v18

    move/from16 v20, v9

    const/16 v18, 0x0

    :goto_1
    cmpg-float v21, v20, v10

    if-gez v21, :cond_1

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v21, 0x1

    goto :goto_2

    :cond_1
    move/from16 v13, v20

    const/16 v21, 0x0

    .line 20
    :goto_2
    instance-of v10, v12, Lcom/appxy/views/h;

    if-eqz v10, :cond_4

    .line 21
    move-object v10, v12

    check-cast v10, Lcom/appxy/views/h;

    .line 22
    invoke-virtual {v10}, Lcom/appxy/views/h;->r()Z

    move-result v15

    if-eqz v15, :cond_3

    .line 23
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 24
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    invoke-virtual {v10}, Lcom/appxy/views/h;->getdrawtype()I

    move-result v15

    const/4 v5, 0x3

    if-ne v15, v5, :cond_2

    .line 26
    invoke-static {v10, v13}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0(Landroid/view/View;F)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_3

    .line 27
    :cond_2
    invoke-static {v10, v13}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0(Landroid/view/View;F)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 28
    :goto_3
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v10

    int-to-float v10, v10

    div-float v13, p4, p3

    add-float/2addr v10, v13

    mul-float v10, v10, v20

    .line 29
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v12

    int-to-float v12, v12

    div-float v13, p5, p3

    add-float/2addr v12, v13

    mul-float v12, v12, v20

    move-object/from16 v17, v5

    move/from16 v16, v10

    move v15, v12

    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_4

    .line 30
    :cond_3
    invoke-virtual {v10}, Lcom/appxy/views/h;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 31
    invoke-virtual {v10}, Lcom/appxy/views/h;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v10}, Lcom/appxy/views/h;->getViewWidth()I

    move-result v13

    invoke-virtual {v10}, Lcom/appxy/views/h;->getFramePadding()I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    sub-int/2addr v13, v15

    int-to-float v13, v13

    mul-float v13, v13, v20

    float-to-int v13, v13

    invoke-virtual {v10}, Lcom/appxy/views/h;->getViewHeight()I

    move-result v15

    invoke-virtual {v10}, Lcom/appxy/views/h;->getFramePadding()I

    move-result v16

    mul-int/lit8 v16, v16, 0x2

    sub-int v15, v15, v16

    int-to-float v15, v15

    mul-float v15, v15, v20

    float-to-int v15, v15

    .line 32
    invoke-static {v12, v13, v15}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 33
    invoke-virtual {v10}, Lcom/appxy/views/h;->getLeft_distance()F

    move-result v13

    div-float v15, p4, p3

    add-float/2addr v13, v15

    mul-float v13, v13, v20

    .line 34
    invoke-virtual {v10}, Lcom/appxy/views/h;->gettop_distance()F

    move-result v10

    div-float v15, p5, p3

    add-float/2addr v10, v15

    mul-float v10, v10, v20

    .line 35
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    const/high16 v22, 0x3f800000    # 1.0f

    div-float v12, v12, v22

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v12, v15

    move-object/from16 v17, v5

    move v15, v10

    move/from16 v20, v12

    move/from16 v16, v13

    const/16 v21, 0x1

    goto :goto_4

    :cond_4
    const/high16 v22, 0x3f800000    # 1.0f

    .line 36
    instance-of v5, v12, Lcom/appxy/views/i;

    if-eqz v5, :cond_5

    .line 37
    invoke-static {v12, v13}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0(Landroid/view/View;F)Landroid/graphics/Bitmap;

    move-result-object v17

    .line 38
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    div-float v10, p4, p3

    add-float/2addr v5, v10

    mul-float v16, v5, v20

    .line 39
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    div-float v10, p5, p3

    add-float/2addr v5, v10

    mul-float v15, v5, v20

    :cond_5
    :goto_4
    move-object/from16 v5, v17

    if-eqz v5, :cond_7

    .line 40
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 41
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v13, 0x64

    invoke-virtual {v5, v12, v13, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 42
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    invoke-static {v10}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object v10

    if-eqz v21, :cond_6

    add-float v12, v16, v18

    .line 43
    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v13

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v20

    sub-float/2addr v13, v0

    sub-float/2addr v13, v15

    sub-float v13, v13, v19

    invoke-virtual {v10, v12, v13}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 44
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v20

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v20

    invoke-virtual {v10, v0, v5}, Lcom/itextpdf/text/p;->a1(FF)V

    goto :goto_5

    :cond_6
    add-float v0, v16, v18

    .line 45
    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v12, v13

    sub-float/2addr v12, v15

    sub-float v12, v12, v19

    invoke-virtual {v10, v0, v12}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 46
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v10, v0, v5}, Lcom/itextpdf/text/p;->a1(FF)V

    .line 47
    :goto_5
    invoke-virtual {v2, v10}, Lcom/itextpdf/text/pdf/w0;->f(Lcom/itextpdf/text/p;)V

    :cond_7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    const/4 v5, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_0

    .line 48
    :cond_8
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/k3;->a()V

    .line 49
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void
.end method

.method public N0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->m1:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->m1:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public T0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->m1:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->m1:Landroid/app/ProgressDialog;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->m1:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->m1:Landroid/app/ProgressDialog;

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->m1:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method public Y0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 3
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 4
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0:[I

    aget p2, v4, p2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, p2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 p2, 0x0

    .line 5
    invoke-virtual {v1, p1, p2, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    const/16 v0, 0xb

    const/4 v1, 0x5

    const-string v2, "mtest"

    const/4 v3, 0x1

    const/4 v4, -0x1

    const-string v5, ""

    const/4 v6, 0x0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x64

    if-eq p1, v0, :cond_4

    const/16 v0, 0x6f

    const/16 v1, 0x70

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ne p2, v4, :cond_c

    .line 1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "imagepath"

    .line 2
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Q0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->M0()V

    .line 6
    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    if-ne p2, v4, :cond_c

    .line 7
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v7, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 9
    new-instance v7, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/sql/Timestamp;-><init>(J)V

    .line 10
    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyyMMddHHmmss"

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v8, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    invoke-virtual {v8, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 12
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "/MyTinyScan/temporary/picture"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_2

    .line 14
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 15
    :cond_2
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "/MyTinyScan/temporary/picture/"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".png"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/high16 v2, 0x100000

    :try_start_1
    new-array v2, v2, [B

    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-eq v7, v4, :cond_3

    .line 18
    invoke-virtual {v5, v2, v6, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 20
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 21
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->b1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2, v0}, Lcom/appxy/tinyscanfree/MyApplication;->o1(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->b1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v6}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->b1:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v6}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 25
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "fromsignature"

    .line 27
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 29
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v2, v5

    goto :goto_1

    :catch_1
    move-exception v0

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v2, :cond_c

    .line 31
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_3

    :catch_2
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_3

    :cond_4
    if-ne p2, v4, :cond_c

    .line 33
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v3, "savepath"

    .line 34
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "aaaaa"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_c

    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 37
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Q0:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 38
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->M0()V

    .line 39
    invoke-direct {p0, v0, v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_5
    if-ne p2, v4, :cond_c

    .line 40
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v4, "textstrinng"

    .line 41
    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "viewtag"

    const-wide/16 v7, 0x0

    .line 42
    invoke-virtual {v0, v5, v7, v8}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v5, "isdate"

    .line 43
    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x2

    cmp-long v11, v9, v7

    if-eqz v11, :cond_a

    .line 44
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 45
    instance-of v7, v0, Lcom/appxy/views/i;

    if-eqz v7, :cond_c

    .line 46
    invoke-static {v4, v6}, Lc/h/a/d/b;->c(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    .line 47
    invoke-interface {v7}, Landroid/text/Spanned;->length()I

    move-result v8

    if-lez v8, :cond_6

    .line 48
    move-object v8, v7

    check-cast v8, Landroid/text/SpannableStringBuilder;

    invoke-interface {v7}, Landroid/text/Spanned;->length()I

    move-result v9

    sub-int/2addr v9, v3

    invoke-interface {v7}, Landroid/text/Spanned;->length()I

    move-result v3

    invoke-virtual {v8, v9, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 49
    :cond_6
    move-object v3, v0

    check-cast v3, Lcom/appxy/views/i;

    invoke-virtual {v3}, Lcom/appxy/views/i;->getTextSize()F

    move-result v8

    .line 50
    invoke-virtual {v3, v4}, Lcom/appxy/views/i;->setRealtext(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v3, v7}, Lcom/appxy/views/i;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {v3, v6, v8}, Lcom/appxy/views/i;->v(IF)V

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "aaaaat"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 59
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Z0:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 61
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->B0:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v4}, Lit/sephiroth/android/library/imagezoom/a;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    const/16 v7, 0x9

    new-array v7, v7, [F

    .line 62
    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 63
    aget v4, v7, v5

    float-to-int v4, v4

    int-to-float v4, v4

    .line 64
    aget v1, v7, v1

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 67
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0:I

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v5, v5, v4

    sub-float/2addr v1, v5

    cmpl-float v1, v3, v1

    if-lez v1, :cond_8

    float-to-int v1, v4

    .line 68
    iget v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    sub-int v4, v1, v3

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v1, v3

    .line 69
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    if-gez v4, :cond_7

    .line 70
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :cond_7
    if-gez v1, :cond_9

    .line 71
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    .line 72
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v3

    iget v5, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0:I

    int-to-float v5, v5

    sub-float/2addr v5, v4

    cmpl-float v1, v1, v5

    if-lez v1, :cond_9

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    iget v5, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    add-float/2addr v3, v4

    sub-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    if-gez v1, :cond_9

    .line 74
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 75
    :cond_9
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;

    invoke-direct {v2, p0, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$r;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    const/4 v3, 0x2

    .line 76
    :cond_b
    invoke-direct {p0, v4, v3}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->I0(Ljava/lang/String;I)V

    .line 77
    :cond_c
    :goto_3
    invoke-super {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/g;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090073

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    const/4 v0, 0x1

    const/16 v1, 0x64

    const-string v2, "type"

    const/4 v3, 0x0

    const v4, 0x7f1001bd

    const v5, 0x7f100023

    const/16 v6, 0xa

    if-ne p1, v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->D0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, v6, :cond_1

    .line 4
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-class v3, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    .line 7
    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, v6, :cond_3

    .line 12
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-class v3, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->T0:I

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 15
    :cond_3
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, v6, :cond_5

    .line 20
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.GET_CONTENT"

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "image/*"

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    const-string v0, "android.intent.category.OPENABLE"

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x6f

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 25
    :cond_5
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :catch_0
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/appxy/tinyscanfree/MyApplication;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->b1:Lcom/appxy/tinyscanfree/MyApplication;

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    :goto_0
    sget-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f06009c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const v1, 0x7f11010f

    .line 8
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f060140

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const v1, 0x7f11010e

    .line 10
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 11
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 12
    new-instance v1, Lc/a/i/i0;

    invoke-direct {v1}, Lc/a/i/i0;-><init>()V

    .line 13
    invoke-virtual {v1, p0}, Lc/a/i/i0;->o(Landroid/content/Context;)V

    const v2, 0x7f080068

    .line 14
    invoke-virtual {v1, p1, v2}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->f1:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f08017c

    .line 15
    invoke-virtual {v1, p1, v2}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->g1:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f080178

    .line 16
    invoke-virtual {v1, p1, v2}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->h1:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0c002b

    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->g0()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->g0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->z0:Ljava/lang/String;

    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    :goto_2
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->I0:Landroid/util/DisplayMetrics;

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->I0:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0:I

    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->K0:I

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v2, "folder_path"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->N0:Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "position"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->O0:I

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aaaaaaaaaat"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->N0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->O0:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "mtest"

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f080269

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    .line 30
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->W0:I

    .line 31
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Z0:I

    const/high16 p1, 0x42a00000    # 80.0f

    .line 32
    invoke-static {p0, p1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Y0:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 33
    invoke-static {p0, p1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->X0:I

    .line 34
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a1:Lc/a/i/h0;

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result p1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a1:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->o0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 36
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->i1:Z

    .line 37
    :cond_3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->P0()V

    .line 38
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->O0()V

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
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f090042

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->Q0()V

    .line 5
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPressUp(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->U0(Landroid/view/View;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->a1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->i1:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->i1:Z

    :goto_0
    return-void
.end method

.method public t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    instance-of v4, v3, Lcom/appxy/views/h;

    if-eqz v4, :cond_0

    .line 4
    check-cast v3, Lcom/appxy/views/h;

    invoke-virtual {v3}, Lcom/appxy/views/h;->q()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v3, v1}, Lcom/appxy/views/h;->setEditable(Z)V

    goto :goto_1

    .line 6
    :cond_0
    instance-of v4, v3, Lcom/appxy/views/i;

    if-eqz v4, :cond_1

    .line 7
    check-cast v3, Lcom/appxy/views/i;

    invoke-virtual {v3}, Lcom/appxy/views/i;->p()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v3, v1}, Lcom/appxy/views/i;->setEditable(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
