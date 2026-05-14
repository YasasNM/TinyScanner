.class public Lcom/appxy/tinyscanfree/DocumentPickActivity;
.super Lcom/appxy/tinyscanfree/g;
.source "DocumentPickActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/DocumentPickActivity$n;
    }
.end annotation


# static fields
.field public static a1:I

.field static b1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lc/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field static c1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lc/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field static d1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static e1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field static f1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:Z

.field private B0:Lcom/appxy/adpter/f;

.field private C0:I

.field private D0:I

.field public E0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private F0:Lc/a/c/c;

.field private G0:Ljava/lang/String;

.field private H0:Ljava/lang/String;

.field private I0:Ljava/lang/String;

.field private J0:[Ljava/lang/String;

.field private K0:Landroid/content/SharedPreferences;

.field private L0:Z

.field private M0:Z

.field private N0:Ljava/lang/String;

.field private O0:Ljava/lang/String;

.field private P0:Z

.field public Q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private R0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private S0:Landroid/app/Dialog;

.field private T0:Ljava/lang/Thread;

.field private U0:Ljava/lang/String;

.field private V0:Ljava/lang/String;

.field private W0:Ljava/lang/String;

.field private X0:I

.field private Y0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field Z0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private w0:Z

.field private x0:Lc/a/i/h0;

.field private y0:Landroidx/appcompat/widget/Toolbar;

.field private z0:Landroid/widget/GridView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$l;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$l;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->b1:Ljava/util/Comparator;

    .line 2
    new-instance v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$m;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$m;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->c1:Ljava/util/Comparator;

    .line 3
    new-instance v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$a;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$a;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d1:Ljava/util/Comparator;

    .line 4
    new-instance v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$b;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$b;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->e1:Ljava/util/Comparator;

    .line 5
    new-instance v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$c;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$c;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->f1:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->C0:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    const-string v0, "Sub-Folders"

    .line 4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->G0:Ljava/lang/String;

    const-string v1, "Jan"

    const-string v2, "Feb"

    const-string v3, "Mar"

    const-string v4, "Apr"

    const-string v5, "May"

    const-string v6, "Jun"

    const-string v7, "Jul"

    const-string v8, "Aug"

    const-string v9, "Sep"

    const-string v10, "Oct"

    const-string v11, "Nov"

    const-string v12, "Dec"

    .line 5
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->J0:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->P0:Z

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    .line 9
    new-instance v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$h;-><init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Z0:Landroid/os/Handler;

    return-void
.end method

.method private A0()V
    .locals 3

    const v0, 0x7f090422

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080071

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->X0:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->P0:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10006a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10006b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$e;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$e;-><init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090220

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    return-void
.end method

.method private C0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->M0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->G0()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private E0()V
    .locals 26

    move-object/from16 v1, p0

    .line 1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lcom/appxy/tinyscanfree/DocumentPickActivity$n;

    invoke-direct {v4, v1}, Lcom/appxy/tinyscanfree/DocumentPickActivity$n;-><init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    .line 2
    iget-boolean v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->L0:Z

    const-string v7, ".pdf"

    const-string v8, "folder"

    const-string v10, "/"

    const-string v11, "path"

    const-string v12, "isfolder"

    const-string v13, "name"

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    .line 3
    :goto_0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_19

    .line 4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    .line 5
    invoke-virtual {v0}, Lc/a/e/c;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    new-instance v0, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->O0:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 8
    array-length v15, v9

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v15, :cond_6

    aget-object v0, v9, v5

    .line 9
    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 10
    array-length v6, v6

    if-lez v6, :cond_1

    .line 11
    new-instance v6, Ljava/io/File;

    move-object/from16 v18, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v15

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    :try_start_0
    invoke-static {v6}, Lc/a/i/j0;->l(Ljava/io/File;)J

    move-result-wide v20

    const-wide/16 v16, 0x0

    cmp-long v6, v20, v16

    if-eqz v6, :cond_0

    .line 14
    invoke-static {v0}, Lc/a/i/j0;->c(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 15
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v6, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v9, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :cond_1
    move-object/from16 v18, v9

    move/from16 v19, v15

    .line 22
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {v6, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v9, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, v18

    move/from16 v15, v19

    goto/16 :goto_1

    .line 28
    :cond_3
    new-instance v0, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->N0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/c;

    invoke-virtual {v6}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 30
    array-length v5, v5

    if-lez v5, :cond_5

    .line 31
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    :try_start_1
    invoke-static {v5}, Lc/a/i/j0;->l(Ljava/io/File;)J

    move-result-wide v5

    const-wide/16 v16, 0x0

    cmp-long v9, v5, v16

    if-eqz v9, :cond_4

    .line 34
    invoke-static {v0}, Lc/a/i/j0;->c(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 35
    :cond_4
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-virtual {v5, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 41
    :cond_5
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v5, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    .line 46
    :goto_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_19

    .line 47
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    .line 48
    invoke-virtual {v0}, Lc/a/e/c;->l()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 49
    new-instance v0, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->I0:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/c;

    invoke-virtual {v9}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_14

    .line 51
    array-length v9, v6

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v9, :cond_14

    aget-object v0, v6, v14

    .line 52
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v6

    iget-object v6, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->G0:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 54
    array-length v15, v6

    move/from16 v19, v9

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v15, :cond_e

    aget-object v0, v6, v9

    move-object/from16 v20, v6

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 56
    array-length v0, v6

    if-lez v0, :cond_d

    move/from16 v21, v15

    .line 57
    array-length v15, v6

    move-object/from16 v22, v2

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v15, :cond_c

    aget-object v0, v6, v2

    move-object/from16 v23, v6

    .line 58
    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 59
    array-length v6, v6

    if-lez v6, :cond_9

    .line 60
    new-instance v6, Ljava/io/File;

    move/from16 v24, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v25, v14

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v6, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    :try_start_2
    invoke-static {v6}, Lc/a/i/j0;->l(Ljava/io/File;)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v6, v14, v16

    if-eqz v6, :cond_8

    .line 63
    invoke-static {v0}, Lc/a/i/j0;->c(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 64
    :cond_8
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 65
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-virtual {v6, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object v14, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/c;

    invoke-virtual {v14}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_8

    :cond_9
    move/from16 v25, v14

    move/from16 v24, v15

    .line 71
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 72
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-virtual {v6, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v14, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/c;

    invoke-virtual {v14}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move/from16 v25, v14

    move/from16 v24, v15

    :cond_b
    :goto_8
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v6, v23

    move/from16 v15, v24

    move/from16 v14, v25

    goto/16 :goto_7

    :cond_c
    move/from16 v25, v14

    goto :goto_9

    :cond_d
    move-object/from16 v22, v2

    move/from16 v25, v14

    move/from16 v21, v15

    :goto_9
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v20

    move/from16 v15, v21

    move-object/from16 v2, v22

    move/from16 v14, v25

    goto/16 :goto_6

    :cond_e
    move-object/from16 v22, v2

    goto :goto_a

    :cond_f
    move-object/from16 v22, v2

    move/from16 v19, v9

    :goto_a
    move/from16 v25, v14

    goto/16 :goto_b

    :cond_10
    move-object/from16 v22, v2

    move/from16 v19, v9

    move/from16 v25, v14

    .line 77
    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 78
    array-length v2, v2

    if-lez v2, :cond_12

    .line 79
    new-instance v2, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    :try_start_3
    invoke-static {v2}, Lc/a/i/j0;->l(Ljava/io/File;)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v2, v14, v16

    if-eqz v2, :cond_11

    .line 82
    invoke-static {v0}, Lc/a/i/j0;->c(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 83
    :cond_11
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 84
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget-object v6, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/c;

    invoke-virtual {v6}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_b

    .line 90
    :cond_12
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 91
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    iget-object v6, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/c;

    invoke-virtual {v6}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_b
    add-int/lit8 v14, v25, 0x1

    move-object/from16 v6, v18

    move/from16 v9, v19

    move-object/from16 v2, v22

    goto/16 :goto_5

    :cond_14
    move-object/from16 v22, v2

    move-object/from16 v6, v22

    const-wide/16 v16, 0x0

    goto/16 :goto_e

    :cond_15
    move-object/from16 v22, v2

    .line 96
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->H0:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/c;

    invoke-virtual {v6}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 98
    array-length v2, v2

    if-lez v2, :cond_18

    .line 99
    new-instance v2, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    :try_start_4
    invoke-static {v2}, Lc/a/i/j0;->l(Ljava/io/File;)J

    move-result-wide v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    const-wide/16 v16, 0x0

    cmp-long v2, v14, v16

    if-eqz v2, :cond_17

    .line 102
    :try_start_5
    invoke-static {v0}, Lc/a/i/j0;->c(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v6, v22

    goto :goto_e

    .line 103
    :cond_17
    :goto_c
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 104
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v6, v22

    .line 105
    :try_start_6
    invoke-virtual {v2, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    move-object/from16 v6, v22

    goto :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v6, v22

    const-wide/16 v16, 0x0

    .line 108
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_e

    :cond_18
    move-object/from16 v6, v22

    const-wide/16 v16, 0x0

    .line 109
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 110
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-virtual {v2, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v5, v5, 0x1

    move-object v2, v6

    goto/16 :goto_4

    .line 114
    :cond_19
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->w0()V

    goto :goto_f

    .line 116
    :cond_1a
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x3

    .line 117
    iput v2, v0, Landroid/os/Message;->what:I

    .line 118
    iget-object v2, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Z0:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_f
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/DocumentPickActivity$d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/DocumentPickActivity$d;-><init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->C0()V

    return-void
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0()V

    return-void
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->I0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->G0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->H0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->A0:Z

    return p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->C0:I

    return p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->M0:Z

    return p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->M0:Z

    return p1
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->B0:Lcom/appxy/adpter/f;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->t0(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->s0()V

    return-void
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->P0:Z

    return p0
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->R0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0()V

    return-void
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->U0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->S0:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->S0:Landroid/app/Dialog;

    return-object p1
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->T0:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Y0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Y0:Ljava/util/List;

    return-object p1
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->L0:Z

    return p0
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->O0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->N0:Ljava/lang/String;

    return-object p0
.end method

.method private s0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->M0:Z

    const v1, 0x7f09002f

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10023d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->P0:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10006a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10006b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    :goto_1
    return-void
.end method

.method private t0(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lc/a/e/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->C0:I

    .line 5
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    invoke-virtual {v1}, Lc/a/e/c;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->C0:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->C0:I

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->A0:Z

    if-eqz p1, :cond_9

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p1, v2, :cond_4

    .line 11
    iget p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->C0:I

    rem-int/lit8 v3, p1, 0x3

    if-nez v3, :cond_2

    .line 12
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    goto :goto_1

    .line 13
    :cond_2
    rem-int/lit8 v3, p1, 0x3

    if-ne v3, v2, :cond_3

    add-int/2addr p1, v1

    .line 14
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    goto :goto_1

    .line 15
    :cond_3
    rem-int/lit8 v3, p1, 0x3

    if-ne v3, v1, :cond_b

    add-int/2addr p1, v2

    .line 16
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    goto :goto_1

    .line 17
    :cond_4
    iget p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->C0:I

    rem-int/lit8 v3, p1, 0x5

    if-nez v3, :cond_5

    .line 18
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    goto :goto_1

    .line 19
    :cond_5
    rem-int/lit8 v3, p1, 0x5

    const/4 v4, 0x4

    if-ne v3, v2, :cond_6

    add-int/2addr p1, v4

    .line 20
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    goto :goto_1

    .line 21
    :cond_6
    rem-int/lit8 v3, p1, 0x5

    const/4 v5, 0x3

    if-ne v3, v1, :cond_7

    add-int/2addr p1, v5

    .line 22
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    goto :goto_1

    .line 23
    :cond_7
    rem-int/lit8 v3, p1, 0x5

    if-ne v3, v5, :cond_8

    add-int/2addr p1, v1

    .line 24
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    goto :goto_1

    .line 25
    :cond_8
    rem-int/lit8 v1, p1, 0x5

    if-ne v1, v4, :cond_b

    add-int/2addr p1, v2

    .line 26
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    goto :goto_1

    .line 27
    :cond_9
    iget p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->C0:I

    rem-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_a

    .line 28
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    goto :goto_1

    .line 29
    :cond_a
    rem-int/lit8 v1, p1, 0x2

    if-ne v1, v2, :cond_b

    add-int/2addr p1, v2

    .line 30
    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    .line 31
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->B0:Lcom/appxy/adpter/f;

    iget v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->C0:I

    iget v2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->D0:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/appxy/adpter/f;->f(Ljava/util/List;II)V

    return-void
.end method

.method private y0()V
    .locals 35

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->K0:Landroid/content/SharedPreferences;

    const-string v2, "sort_type"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a1:I

    .line 3
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy"

    invoke-direct {v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v0, "MM"

    invoke-direct {v4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v0, "dd"

    invoke-direct {v5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    iget-boolean v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->L0:Z

    const-string v6, "Folder/"

    const-string v7, " ,"

    const-string v8, " "

    const-string v9, "/"

    const-string v10, "true"

    const-string v11, "java.com.appxy.util.Arrays.useLegacyMergeSort"

    const-string v13, "[0-9]{18}.jpg"

    if-eqz v0, :cond_10

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "aaaaa"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->N0:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v14, "mtest"

    invoke-static {v14, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v0, Ljava/io/File;

    iget-object v14, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->N0:Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_0

    .line 9
    array-length v0, v14

    move v15, v0

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    if-ge v3, v15, :cond_29

    .line 10
    aget-object v0, v14, v3

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->O0:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 11
    new-instance v0, Ljava/io/File;

    aget-object v12, v14, v3

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_a

    move/from16 v17, v15

    .line 12
    array-length v15, v12

    move/from16 v18, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v15, :cond_9

    .line 13
    aget-object v0, v12, v3

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 14
    aget-object v0, v12, v3

    move/from16 v19, v15

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v15

    move-object/from16 v20, v14

    .line 15
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v6

    .line 16
    array-length v6, v15

    move-object/from16 v22, v9

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v6, :cond_2

    aget-object v0, v15, v9

    .line 17
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {v11, v10}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    :try_start_0
    sget v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a1:I

    if-nez v0, :cond_1

    .line 20
    sget-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->e1:Ljava/util/Comparator;

    invoke-static {v14, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_3

    .line 21
    :cond_1
    sget-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->e1:Ljava/util/Comparator;

    invoke-static {v14, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 23
    :cond_2
    new-instance v0, Ljava/util/Date;

    aget-object v6, v12, v3

    move-object v15, v10

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-direct {v0, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v6, Ljava/util/Date;

    aget-object v9, v12, v3

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-direct {v6, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 25
    new-instance v9, Ljava/util/Date;

    aget-object v10, v12, v3

    move/from16 v24, v3

    move-object/from16 v23, v4

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-direct {v9, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 26
    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v4, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 27
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->J0:[Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v16, 0x1

    add-int/lit8 v6, v6, -0x1

    aget-object v6, v10, v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    .line 29
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object/from16 v28, v3

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v31, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/io/File;

    .line 33
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 34
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 35
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 36
    array-length v10, v0

    if-lez v10, :cond_6

    const/4 v10, 0x0

    .line 37
    :goto_6
    array-length v14, v0

    if-ge v10, v14, :cond_5

    .line 38
    aget-object v14, v0, v10

    invoke-virtual {v14, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    .line 39
    aget-object v14, v0, v10

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 40
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    move-object v10, v15

    .line 41
    invoke-static {v11, v10}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    :try_start_1
    sget-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d1:Ljava/util/Comparator;

    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 44
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v22

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v31, v31, 0x1

    goto :goto_8

    :cond_6
    move-object v10, v15

    move-object/from16 v6, v22

    :goto_8
    move-object/from16 v22, v6

    move-object v15, v10

    goto :goto_5

    :cond_7
    move-object v10, v15

    move-object/from16 v6, v22

    .line 45
    new-instance v0, Lc/a/e/c;

    aget-object v4, v12, v24

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v26

    iget-object v4, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->F0:Lc/a/c/c;

    aget-object v9, v12, v24

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lc/a/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    aget-object v4, v12, v24

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v29

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-object/from16 v25, v0

    move-object/from16 v32, v3

    invoke-direct/range {v25 .. v34}, Lc/a/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/ArrayList;ZZ)V

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v21

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v12, v24

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc/a/e/c;->x(Ljava/lang/String;)V

    .line 47
    iget-object v3, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    move/from16 v24, v3

    move-object/from16 v23, v4

    move-object v4, v6

    move-object v6, v9

    move-object/from16 v20, v14

    move/from16 v19, v15

    :goto_9
    add-int/lit8 v3, v24, 0x1

    move-object v9, v6

    move/from16 v15, v19

    move-object/from16 v14, v20

    move-object v6, v4

    move-object/from16 v4, v23

    goto/16 :goto_1

    :cond_9
    move-object/from16 v23, v4

    move-object v4, v6

    move-object v6, v9

    move-object/from16 v20, v14

    goto/16 :goto_c

    :cond_a
    move/from16 v18, v3

    move-object/from16 v23, v4

    move-object v4, v6

    move-object v6, v9

    move-object/from16 v20, v14

    move/from16 v17, v15

    goto/16 :goto_c

    :cond_b
    move/from16 v18, v3

    move-object/from16 v23, v4

    move-object v4, v6

    move-object v6, v9

    move-object/from16 v20, v14

    move/from16 v17, v15

    .line 48
    aget-object v0, v20, v18

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 49
    aget-object v0, v20, v18

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    array-length v9, v0

    if-lez v9, :cond_f

    const/4 v9, 0x0

    .line 52
    :goto_a
    array-length v12, v0

    if-ge v9, v12, :cond_d

    .line 53
    aget-object v12, v0, v9

    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 54
    aget-object v12, v0, v9

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    .line 55
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    .line 56
    new-instance v0, Ljava/util/Date;

    aget-object v9, v20, v18

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    invoke-direct {v0, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 57
    new-instance v9, Ljava/util/Date;

    aget-object v12, v20, v18

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    invoke-direct {v9, v14, v15}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v12, v23

    invoke-virtual {v12, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    .line 58
    new-instance v14, Ljava/util/Date;

    aget-object v15, v20, v18

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-direct {v14, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v14}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    .line 59
    new-instance v11, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-direct {v11, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v11}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    .line 60
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->J0:[Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/16 v16, 0x1

    add-int/lit8 v9, v9, -0x1

    aget-object v9, v15, v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 61
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_b

    .line 62
    :cond_e
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 63
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_b
    move-object/from16 v25, v9

    .line 64
    sget-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d1:Ljava/util/Comparator;

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v20, v18

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v9, Lc/a/e/c;

    aget-object v10, v20, v18

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v23

    iget-object v10, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->F0:Lc/a/c/c;

    aget-object v11, v20, v18

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lc/a/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aget-object v10, v20, v18

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v26

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v9

    move-object/from16 v29, v0

    invoke-direct/range {v22 .. v31}, Lc/a/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/ArrayList;ZZ)V

    .line 68
    aget-object v0, v20, v18

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lc/a/e/c;->x(Ljava/lang/String;)V

    .line 69
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    :goto_c
    move-object/from16 v21, v10

    move-object/from16 v19, v11

    move-object/from16 v12, v23

    :goto_d
    add-int/lit8 v3, v18, 0x1

    move-object v9, v6

    move/from16 v15, v17

    move-object/from16 v11, v19

    move-object/from16 v14, v20

    move-object/from16 v10, v21

    move-object v6, v4

    move-object v4, v12

    goto/16 :goto_0

    :cond_10
    move-object v12, v4

    move-object v4, v6

    move-object v6, v9

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    .line 70
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->H0:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->I0:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 71
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->H0:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 72
    array-length v9, v3

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v9, :cond_15

    .line 73
    aget-object v0, v3, v10

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 74
    aget-object v0, v3, v10

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 75
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_14

    .line 76
    array-length v14, v0

    if-lez v14, :cond_14

    const/4 v14, 0x0

    .line 77
    :goto_f
    array-length v15, v0

    if-ge v14, v15, :cond_12

    .line 78
    aget-object v15, v0, v14

    invoke-virtual {v15, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_11

    .line 79
    aget-object v15, v0, v14

    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    .line 80
    :cond_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    .line 81
    new-instance v0, Ljava/util/Date;

    aget-object v14, v3, v10

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    invoke-direct {v0, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 82
    new-instance v14, Ljava/util/Date;

    aget-object v15, v3, v10

    move-object/from16 v22, v6

    move-object/from16 v17, v7

    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-direct {v14, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v14}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 83
    new-instance v7, Ljava/util/Date;

    aget-object v14, v3, v10

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    invoke-direct {v7, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 84
    new-instance v14, Ljava/util/Date;

    move-object/from16 v18, v4

    move-object v15, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v14, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v14}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->J0:[Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v16, 0x1

    add-int/lit8 v6, v6, -0x1

    aget-object v6, v14, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_10

    .line 87
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_10
    move-object/from16 v26, v5

    move-object/from16 v5, v19

    move-object/from16 v4, v21

    .line 89
    invoke-static {v5, v4}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    :try_start_2
    sget-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d1:Ljava/util/Comparator;

    invoke-static {v11, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_11

    :catch_2
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 92
    :goto_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v3, v10

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v22

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v6, Lc/a/e/c;

    aget-object v14, v3, v10

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v24

    iget-object v14, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->F0:Lc/a/c/c;

    aget-object v19, v3, v10

    move/from16 v20, v9

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Lc/a/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    aget-object v9, v3, v10

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v27

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v29

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v6

    move-object/from16 v30, v0

    invoke-direct/range {v23 .. v32}, Lc/a/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/ArrayList;ZZ)V

    .line 95
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->H0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lc/a/e/c;->v(Ljava/lang/String;)V

    .line 96
    aget-object v0, v3, v10

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lc/a/e/c;->x(Ljava/lang/String;)V

    .line 97
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    move-object/from16 v18, v4

    move-object v15, v5

    move-object/from16 v17, v7

    move/from16 v20, v9

    move-object/from16 v5, v19

    move-object/from16 v4, v21

    move-object v7, v6

    :goto_12
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object v6, v7

    move-object v5, v15

    move-object/from16 v7, v17

    move-object/from16 v4, v18

    move/from16 v9, v20

    goto/16 :goto_e

    :cond_15
    move-object/from16 v18, v4

    move-object v15, v5

    move-object/from16 v17, v7

    move-object/from16 v5, v19

    move-object/from16 v4, v21

    move-object v7, v6

    .line 98
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->I0:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_29

    .line 99
    array-length v6, v3

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v6, :cond_29

    .line 100
    aget-object v0, v3, v14

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 101
    aget-object v0, v3, v14

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_16

    goto/16 :goto_22

    .line 102
    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 103
    array-length v11, v9

    move/from16 v19, v6

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v11, :cond_18

    aget-object v0, v9, v6

    .line 104
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-static {v5, v4}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    :try_start_3
    sget v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a1:I

    if-nez v0, :cond_17

    .line 107
    sget-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->e1:Ljava/util/Comparator;

    invoke-static {v10, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_15

    .line 108
    :cond_17
    sget-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->f1:Ljava/util/Comparator;

    invoke-static {v10, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_15

    :catch_3
    move-exception v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    .line 110
    :cond_18
    new-instance v0, Ljava/util/Date;

    aget-object v6, v3, v14

    move-object/from16 v22, v7

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-direct {v0, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 111
    new-instance v6, Ljava/util/Date;

    aget-object v7, v3, v14

    move-object/from16 v21, v4

    move-object v9, v5

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 112
    new-instance v5, Ljava/util/Date;

    aget-object v6, v3, v14

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    move-object v6, v15

    invoke-virtual {v6, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 113
    new-instance v7, Ljava/util/Date;

    move-object/from16 v23, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v7, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 114
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->J0:[Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v15, 0x1

    sub-int/2addr v4, v15

    aget-object v4, v12, v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 115
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object/from16 v27, v4

    move-object/from16 v4, v17

    goto :goto_16

    .line 116
    :cond_19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    .line 118
    :goto_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v30, 0x0

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/io/File;

    .line 120
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 121
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v11, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->G0:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 122
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_21

    .line 123
    array-length v0, v10

    if-lez v0, :cond_21

    .line 124
    array-length v11, v10

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v11, :cond_21

    aget-object v0, v10, v12

    .line 125
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_20

    .line 126
    array-length v0, v15

    if-lez v0, :cond_20

    move-object/from16 v17, v2

    .line 127
    array-length v2, v15

    move-object/from16 v20, v4

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v2, :cond_1f

    aget-object v24, v15, v4

    .line 128
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    move/from16 v25, v2

    .line 129
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v34, v6

    if-eqz v0, :cond_1c

    .line 130
    array-length v6, v0

    move-object/from16 v26, v7

    if-lez v6, :cond_1d

    const/4 v6, 0x0

    .line 131
    :goto_1a
    array-length v7, v0

    if-ge v6, v7, :cond_1b

    .line 132
    aget-object v7, v0, v6

    invoke-virtual {v7, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 133
    aget-object v7, v0, v6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    .line 134
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v6, v21

    if-lez v0, :cond_1e

    .line 135
    invoke-static {v9, v6}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    :try_start_4
    sget-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d1:Ljava/util/Comparator;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1b

    :catch_4
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 138
    :goto_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v22

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v8

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v30, v30, 0x1

    goto :goto_1c

    :cond_1c
    move-object/from16 v26, v7

    :cond_1d
    move-object/from16 v6, v21

    :cond_1e
    move-object/from16 v7, v22

    move-object/from16 v21, v8

    :goto_1c
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v22, v7

    move-object/from16 v8, v21

    move/from16 v2, v25

    move-object/from16 v7, v26

    move-object/from16 v21, v6

    move-object/from16 v6, v34

    goto :goto_19

    :cond_1f
    :goto_1d
    move-object/from16 v34, v6

    move-object/from16 v26, v7

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v21, v8

    goto :goto_1e

    :cond_20
    move-object/from16 v17, v2

    move-object/from16 v20, v4

    goto :goto_1d

    :goto_1e
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v22, v7

    move-object/from16 v2, v17

    move-object/from16 v4, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v26

    move-object/from16 v21, v6

    move-object/from16 v6, v34

    goto/16 :goto_18

    :cond_21
    move-object/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v34, v6

    move-object/from16 v26, v7

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v21, v8

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_23
    move-object/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v34, v6

    move-object/from16 v26, v7

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v21, v8

    .line 139
    invoke-virtual {v10}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 140
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 141
    array-length v4, v0

    if-lez v4, :cond_22

    const/4 v4, 0x0

    .line 142
    :goto_1f
    array-length v8, v0

    if-ge v4, v8, :cond_25

    .line 143
    aget-object v8, v0, v4

    invoke-virtual {v8, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_24

    .line 144
    aget-object v8, v0, v4

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    .line 145
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_22

    .line 146
    invoke-static {v9, v6}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    :try_start_5
    sget-object v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d1:Ljava/util/Comparator;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_20

    :catch_5
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 149
    :goto_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v30, v30, 0x1

    goto :goto_21

    :cond_26
    move-object/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v34, v6

    move-object/from16 v26, v7

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    const/4 v4, 0x0

    move-object/from16 v21, v8

    :goto_21
    move-object/from16 v22, v7

    move-object/from16 v2, v17

    move-object/from16 v4, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v26

    move-object/from16 v21, v6

    move-object/from16 v6, v34

    goto/16 :goto_17

    :cond_27
    move-object/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v34, v6

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    const/4 v4, 0x0

    move-object/from16 v21, v8

    .line 150
    new-instance v0, Lc/a/e/c;

    aget-object v2, v3, v14

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->F0:Lc/a/c/c;

    aget-object v8, v3, v14

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lc/a/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    aget-object v2, v3, v14

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v28

    const/16 v32, 0x0

    const/16 v33, 0x1

    move-object/from16 v24, v0

    move-object/from16 v31, v5

    invoke-direct/range {v24 .. v33}, Lc/a/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/ArrayList;ZZ)V

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v18

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v8, v3, v14

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc/a/e/c;->x(Ljava/lang/String;)V

    .line 152
    iget-object v2, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_28
    :goto_22
    move-object v9, v5

    move/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move-object/from16 v34, v15

    move-object/from16 v20, v17

    move-object/from16 v5, v18

    move-object/from16 v17, v2

    move-object v6, v4

    const/4 v4, 0x0

    :goto_23
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v18, v5

    move-object v4, v6

    move-object v5, v9

    move-object/from16 v2, v17

    move/from16 v6, v19

    move-object/from16 v17, v20

    move-object/from16 v8, v21

    move-object/from16 v12, v23

    move-object/from16 v15, v34

    goto/16 :goto_13

    :cond_29
    const/4 v4, 0x0

    .line 153
    sget v0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->a1:I

    if-nez v0, :cond_2a

    .line 154
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    sget-object v2, Lcom/appxy/tinyscanfree/DocumentPickActivity;->b1:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_24

    .line 155
    :cond_2a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    sget-object v2, Lcom/appxy/tinyscanfree/DocumentPickActivity;->c1:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_24
    const/4 v3, 0x0

    .line 156
    :goto_25
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2c

    .line 157
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    invoke-virtual {v1, v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->x0(Lc/a/e/c;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2b

    .line 158
    iget-object v2, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/c;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lc/a/e/c;->o(Z)V

    goto :goto_26

    :cond_2b
    const/4 v2, 0x1

    .line 159
    iget-object v0, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    :goto_26
    add-int/2addr v3, v2

    goto :goto_25

    .line 160
    :cond_2c
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x6

    .line 161
    iput v2, v0, Landroid/os/Message;->what:I

    .line 162
    iget-object v2, v1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Z0:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$f;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$f;-><init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public B0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->A0:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v1

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {p0, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x3

    div-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v1

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {p0, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x5

    div-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {p0, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 10
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->B0:Lcom/appxy/adpter/f;

    if-nez v0, :cond_3

    .line 12
    new-instance v0, Lcom/appxy/adpter/f;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->K0:Landroid/content/SharedPreferences;

    iget-boolean v8, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->w0:Z

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/appxy/adpter/f;-><init>(Landroid/app/Activity;Ljava/util/List;ZLandroid/content/SharedPreferences;Z)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->B0:Lcom/appxy/adpter/f;

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->B0:Lcom/appxy/adpter/f;

    iput-boolean v2, v0, Lcom/appxy/adpter/f;->e:Z

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->t0(Ljava/util/ArrayList;)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->B0:Lcom/appxy/adpter/f;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    new-instance v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$i;-><init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    new-instance v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$j;-><init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    new-instance v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$k;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$k;-><init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public D0(Lc/a/e/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/c;

    invoke-virtual {v2}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public G0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->B0:Lcom/appxy/adpter/f;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/appxy/adpter/f;->e:Z

    .line 2
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->M0:Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 4
    iget-object v3, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3, v1}, Lc/a/e/c;->o(Z)V

    .line 5
    iget-object v3, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->t0(Ljava/util/ArrayList;)V

    .line 6
    iget-object v3, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->B0:Lcom/appxy/adpter/f;

    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->Q0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->s0()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/g;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    .line 2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_0
    const/4 p3, 0x1

    .line 6
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->A0:Z

    if-eqz v0, :cond_1

    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->J0(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->I0(I)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {p0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x3

    div-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 11
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->J0(I)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->I0(I)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    if-eqz p1, :cond_1

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v0

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {p0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x5

    div-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0:Landroid/widget/GridView;

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->x0:Lc/a/i/h0;

    .line 3
    invoke-virtual {p1}, Lc/a/i/h0;->v0()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->w0:Z

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->w0:Z

    .line 6
    :goto_0
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->w0:Z

    if-eqz p1, :cond_1

    const p1, 0x7f11010f

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 8
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->w0:Z

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f060035

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->X0:I

    goto :goto_1

    :cond_1
    const p1, 0x7f11010e

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 11
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->w0:Z

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f060140

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->X0:I

    .line 13
    :goto_1
    invoke-static {p0}, Lc/a/i/k0;->n(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->A0:Z

    if-eqz p1, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_2
    const p1, 0x7f0c0055

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 16
    new-instance p1, Lc/a/c/c;

    invoke-direct {p1, p0}, Lc/a/c/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->F0:Lc/a/c/c;

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/MyTinyScan/Documents/"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->H0:Ljava/lang/String;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/MyTinyScan/Folders/"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->I0:Ljava/lang/String;

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/MyTinyScan_PDF/"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->U0:Ljava/lang/String;

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/MyTinyScan_PDF/Documents/"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->V0:Ljava/lang/String;

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan_PDF/Folders/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->W0:Ljava/lang/String;

    const-string p1, "TinyScanPro"

    .line 22
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->K0:Landroid/content/SharedPreferences;

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "isinfolder"

    .line 25
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->L0:Z

    if-eqz v3, :cond_3

    const-string v3, "folder_path"

    .line 26
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->N0:Ljava/lang/String;

    const-string v3, "issubfolder"

    .line 27
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "ismulti"

    .line 28
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->P0:Z

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->N0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/Sub-Folders"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->O0:Ljava/lang/String;

    .line 30
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.GET_CONTENT"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 31
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 32
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->P0:Z

    goto :goto_3

    .line 33
    :cond_4
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->P0:Z

    .line 34
    :cond_5
    :goto_3
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->J0(I)V

    .line 37
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/MyApplication;->I0(I)V

    .line 38
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->A0()V

    .line 39
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->F0()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0d0000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f09002f

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->w0:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060035

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060140

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f09002f

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0()V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->z0()V

    return-void
.end method

.method public v0(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->v0(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public w0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->V0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->v0(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 7
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->W0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/p;->a(Ljava/lang/String;)Z

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->S0:Landroid/app/Dialog;

    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->S0:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 14
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/DocumentPickActivity$g;-><init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->T0:Ljava/lang/Thread;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public x0(Lc/a/e/c;)I
    .locals 6

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lc/a/e/c;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lc/a/e/c;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lc/a/e/c;->e()J

    move-result-wide v1

    invoke-virtual {p1}, Lc/a/e/c;->e()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lc/a/e/c;->l()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v1}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v1}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lc/a/e/c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_1
    return v0
.end method
