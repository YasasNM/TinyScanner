.class public Lcom/appxy/tinyscanfree/MoveCopyActivity;
.super Lcom/appxy/tinyscanfree/g;
.source "MoveCopyActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/MoveCopyActivity$j;
    }
.end annotation


# static fields
.field static H0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:Ljava/lang/String;

.field private B0:Ljava/lang/String;

.field public C0:Ljava/lang/String;

.field private D0:Lc/a/c/c;

.field private E0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field G0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private w0:Lcom/appxy/tinyscanfree/MoveCopyActivity;

.field private x0:Landroidx/appcompat/widget/Toolbar;

.field private y0:Landroid/widget/ListView;

.field private z0:Landroid/app/ProgressDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/MoveCopyActivity$h;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity$h;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->H0:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    .line 2
    new-instance v0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;-><init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->G0:Landroid/os/Handler;

    return-void
.end method

.method private U(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->E0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->w0:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->w0:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100203

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->z0:Landroid/app/ProgressDialog;

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/MoveCopyActivity$f;-><init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->U(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->m0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->z0:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/MoveCopyActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->z0:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Lcom/appxy/tinyscanfree/MoveCopyActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->w0:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    return-object p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->E0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->A0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->B0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->F0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->F0:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->q0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private m0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->E0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->w0:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->w0:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100203

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->z0:Landroid/app/ProgressDialog;

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$i;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/MoveCopyActivity$i;-><init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private o0()V
    .locals 5

    const v0, 0x7f090258

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->y0:Landroid/widget/ListView;

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v2, "folder_path"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->A0:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v2, "folder_name"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->B0:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->x0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10017a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->x0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10008e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    new-instance v2, Lc/a/e/c;

    invoke-direct {v2}, Lc/a/e/c;-><init>()V

    .line 12
    iget-object v3, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->w0:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1001a2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/a/e/c;->w(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->B()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v2

    if-nez v2, :cond_4

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_1
    if-lez v2, :cond_4

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/c;

    invoke-virtual {v3}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->A0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 19
    :cond_4
    new-instance v1, Lcom/appxy/adpter/d;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->w0:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-direct {v1, v2, v0}, Lcom/appxy/adpter/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 20
    iget-object v2, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->y0:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 21
    iget-object v1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->y0:Landroid/widget/ListView;

    new-instance v2, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;

    invoke-direct {v2, p0, v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity$b;-><init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_5
    return-void
.end method

.method private p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/oripdf.beesoft"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 4
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".pdf"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    .line 8
    :goto_1
    array-length v4, p1

    if-ge v3, v4, :cond_2

    .line 9
    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "[0-9]{18}.jpg"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 11
    :cond_2
    new-instance p1, Lcom/itextpdf/text/j;

    invoke-direct {p1}, Lcom/itextpdf/text/j;-><init>()V

    .line 12
    :try_start_1
    new-instance v3, Lcom/itextpdf/text/pdf/z0;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p1, v4}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V

    .line 13
    invoke-virtual {p1}, Lcom/itextpdf/text/j;->a()V

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    .line 15
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    .line 16
    new-instance v4, Lcom/itextpdf/text/j;

    sget-object v5, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    invoke-direct {v4, v5}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x4

    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 18
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v6}, Lcom/itextpdf/text/pdf/u3;->e0(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/u3;

    .line 19
    invoke-virtual {v4}, Lcom/itextpdf/text/j;->a()V

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/itextpdf/text/p;->t0(Ljava/lang/String;)Lcom/itextpdf/text/p;

    move-result-object v6

    .line 21
    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->K()F

    move-result v7

    invoke-virtual {v4}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/itextpdf/text/h0;->K()F

    move-result v8

    cmpl-float v7, v7, v8

    if-gez v7, :cond_3

    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->v()F

    move-result v7

    invoke-virtual {v4}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/itextpdf/text/h0;->v()F

    move-result v8

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_4

    .line 22
    :cond_3
    invoke-virtual {v4}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/itextpdf/text/p;->e1(Lcom/itextpdf/text/h0;)V

    .line 23
    :cond_4
    invoke-virtual {v4}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/h0;->K()F

    move-result v7

    invoke-virtual {v6}, Lcom/itextpdf/text/p;->D0()F

    move-result v8

    sub-float/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-virtual {v4}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/itextpdf/text/h0;->v()F

    move-result v9

    invoke-virtual {v6}, Lcom/itextpdf/text/p;->C0()F

    move-result v10

    sub-float/2addr v9, v10

    div-float/2addr v9, v8

    invoke-virtual {v6, v7, v9}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 24
    invoke-virtual {v4, v6}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z

    .line 25
    invoke-virtual {v4}, Lcom/itextpdf/text/j;->close()V

    .line 26
    new-instance v4, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {v4, v5}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 28
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 29
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    .line 30
    :cond_5
    new-instance p2, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/c3;->E()I

    move-result p3

    .line 32
    :goto_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    invoke-virtual {v0}, Lc/a/e/d;->a()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    invoke-virtual {v0}, Lc/a/e/d;->b()I

    move-result v0

    if-ge v0, p3, :cond_6

    .line 34
    invoke-virtual {p1}, Lcom/itextpdf/text/j;->d()Z

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    invoke-virtual {v0}, Lc/a/e/d;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, p2, v0}, Lcom/itextpdf/text/pdf/z0;->p1(Lcom/itextpdf/text/pdf/c3;I)Lcom/itextpdf/text/pdf/s1;

    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Lcom/itextpdf/text/pdf/z0;->O0(Lcom/itextpdf/text/pdf/s1;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 37
    :cond_7
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/c3;->j()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    :catch_1
    :try_start_2
    invoke-virtual {p1}, Lcom/itextpdf/text/j;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method

.method private q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "/tempbeesoft.pdf"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".pdf"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    new-instance v2, Lcom/itextpdf/text/j;

    invoke-direct {v2}, Lcom/itextpdf/text/j;-><init>()V

    .line 5
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 7
    new-instance v1, Lcom/itextpdf/text/pdf/z0;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v4}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V

    .line 8
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->a()V

    .line 9
    new-instance p2, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {p2, v3}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/c3;->E()I

    move-result v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 12
    :goto_0
    iget-object v6, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_0

    .line 13
    iget-object v6, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->b()I

    move-result v6

    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-gt v7, v3, :cond_2

    .line 14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 15
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->d()Z

    .line 16
    invoke-virtual {v1, p2, v7}, Lcom/itextpdf/text/pdf/z0;->p1(Lcom/itextpdf/text/pdf/c3;I)Lcom/itextpdf/text/pdf/s1;

    move-result-object v5

    .line 17
    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/z0;->O0(Lcom/itextpdf/text/pdf/s1;)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/c3;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :try_start_1
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    nop

    .line 20
    :goto_2
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 22
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_3
    return-void
.end method

.method private r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "/tempbeesoft.pdf"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".pdf"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    new-instance v2, Lcom/itextpdf/text/j;

    invoke-direct {v2}, Lcom/itextpdf/text/j;-><init>()V

    .line 5
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object p3, v3

    .line 7
    :cond_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 8
    new-instance v1, Lcom/itextpdf/text/pdf/z0;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v4}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V

    .line 9
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->a()V

    .line 10
    new-instance p2, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {p2, v3}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, p2}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 12
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 13
    new-instance p2, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/c3;->E()I

    move-result p3

    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v4, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 16
    iget-object v4, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->a()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->b()I

    move-result v4

    if-ge v4, p3, :cond_1

    .line 17
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->d()Z

    .line 18
    iget-object v4, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->b()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, p2, v4}, Lcom/itextpdf/text/pdf/z0;->p1(Lcom/itextpdf/text/pdf/c3;I)Lcom/itextpdf/text/pdf/s1;

    move-result-object v4

    .line 19
    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/z0;->O0(Lcom/itextpdf/text/pdf/s1;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/c3;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    :try_start_1
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    .line 22
    :goto_1
    new-instance p2, Ljava/io/File;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_3
    return-void
.end method

.method private s0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const-string v0, "/tempbeesoft.pdf"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".pdf"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    new-instance v3, Lcom/itextpdf/text/j;

    invoke-direct {v3}, Lcom/itextpdf/text/j;-><init>()V

    .line 5
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 7
    new-instance v2, Lcom/itextpdf/text/pdf/z0;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v5}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V

    .line 8
    invoke-virtual {v3}, Lcom/itextpdf/text/j;->a()V

    .line 9
    new-instance v1, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {v1, v4}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 11
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/c3;->j()V

    if-eqz p3, :cond_2

    .line 12
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 13
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 14
    new-instance v5, Lcom/itextpdf/text/j;

    sget-object v6, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    invoke-direct {v5, v6}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x4

    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 16
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v7}, Lcom/itextpdf/text/pdf/u3;->e0(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)Lcom/itextpdf/text/pdf/u3;

    .line 17
    invoke-virtual {v5}, Lcom/itextpdf/text/j;->a()V

    .line 18
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/itextpdf/text/p;->t0(Ljava/lang/String;)Lcom/itextpdf/text/p;

    move-result-object v7

    .line 19
    invoke-virtual {v7}, Lcom/itextpdf/text/h0;->K()F

    move-result v8

    invoke-virtual {v5}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/itextpdf/text/h0;->K()F

    move-result v9

    cmpl-float v8, v8, v9

    if-gez v8, :cond_0

    invoke-virtual {v7}, Lcom/itextpdf/text/h0;->v()F

    move-result v8

    invoke-virtual {v5}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/itextpdf/text/h0;->v()F

    move-result v9

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_1

    .line 20
    :cond_0
    invoke-virtual {v5}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/itextpdf/text/p;->e1(Lcom/itextpdf/text/h0;)V

    .line 21
    :cond_1
    invoke-virtual {v5}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/itextpdf/text/h0;->K()F

    move-result v8

    invoke-virtual {v7}, Lcom/itextpdf/text/p;->D0()F

    move-result v9

    sub-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-virtual {v5}, Lcom/itextpdf/text/j;->k()Lcom/itextpdf/text/h0;

    move-result-object v10

    invoke-virtual {v10}, Lcom/itextpdf/text/h0;->v()F

    move-result v10

    invoke-virtual {v7}, Lcom/itextpdf/text/p;->C0()F

    move-result v11

    sub-float/2addr v10, v11

    div-float/2addr v10, v9

    invoke-virtual {v7, v8, v10}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 22
    invoke-virtual {v5, v7}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z

    .line 23
    invoke-virtual {v5}, Lcom/itextpdf/text/j;->close()V

    .line 24
    new-instance v5, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {v5, v6}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/z0;->M0(Lcom/itextpdf/text/pdf/c3;)V

    .line 26
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/c3;->j()V

    .line 27
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 28
    :catch_0
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Lcom/itextpdf/text/j;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    .line 29
    :goto_1
    new-instance p2, Ljava/io/File;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 31
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_3
    return-void
.end method


# virtual methods
.method public j0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "*"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\\"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\""

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "|"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "<"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public k0(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->C0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    .line 4
    iget-object v5, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->D0:Lc/a/c/c;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lc/a/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public l0(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p2, 0x400

    new-array p2, p2, [B

    .line 3
    :goto_0
    invoke-virtual {v0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, p2, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyyMMddHHmmss"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 4
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "([*/\\\\\"?|:<>])"

    const-string v3, "-"

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->D0:Lc/a/c/c;

    invoke-virtual {v0, p2, p1}, Lc/a/c/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    .line 7
    :goto_0
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->C0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result p1

    if-nez p1, :cond_1

    .line 10
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->U(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 12
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->m0(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->w0:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    .line 4
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 5
    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 7
    :goto_0
    sget-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz p1, :cond_1

    const p1, 0x7f11010f

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const p1, 0x7f11010e

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 10
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0c0024

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 12
    new-instance p1, Lc/a/c/c;

    invoke-direct {p1, p0}, Lc/a/c/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->D0:Lc/a/c/c;

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/MyTinyScan/Folders/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/MyTinyScan/Documents/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->C0:Ljava/lang/String;

    const p1, 0x7f090259

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->x0:Landroidx/appcompat/widget/Toolbar;

    .line 16
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->x0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->x0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080166

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->x0:Landroidx/appcompat/widget/Toolbar;

    new-instance v0, Lcom/appxy/tinyscanfree/MoveCopyActivity$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/MoveCopyActivity$a;-><init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->o0()V

    return-void
.end method

.method public t0()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->C0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f1001a2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x1

    .line 2
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3
    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->C0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    add-int/2addr v3, v1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->w0:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c00b3

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090306

    .line 5
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    .line 6
    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v4}, Landroid/widget/EditText;->requestFocus()Z

    .line 9
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity;->w0:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1001bd

    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/MoveCopyActivity$d;

    invoke-direct {v2, p0, v3}, Lcom/appxy/tinyscanfree/MoveCopyActivity$d;-><init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/MoveCopyActivity$c;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/MoveCopyActivity$c;-><init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 17
    new-instance v1, Lcom/appxy/tinyscanfree/MoveCopyActivity$e;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/MoveCopyActivity$e;-><init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :goto_1
    return-void
.end method
