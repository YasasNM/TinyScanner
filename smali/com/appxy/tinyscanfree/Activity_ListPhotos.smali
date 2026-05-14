.class public Lcom/appxy/tinyscanfree/Activity_ListPhotos;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_ListPhotos.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/Activity_ListPhotos$e;
    }
.end annotation


# static fields
.field private static O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/e/d;",
            ">;"
        }
    .end annotation
.end field

.field public static P0:Landroid/widget/EditText;

.field public static Q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/e/d;",
            ">;"
        }
    .end annotation
.end field

.field public static R0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static S0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:Ljava/lang/String;

.field private B0:Ljava/lang/String;

.field private C0:Ljava/lang/String;

.field private D0:Z

.field private E0:Landroid/app/ProgressDialog;

.field F0:Z

.field G0:Lcom/appxy/tinyscanfree/MyApplication;

.field private H0:Lc/a/c/c;

.field private I0:Landroid/content/SharedPreferences;

.field private J0:Landroid/content/SharedPreferences$Editor;

.field K0:Z

.field L0:Landroid/widget/RelativeLayout;

.field private M0:Landroidx/appcompat/widget/Toolbar;

.field N0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private w0:Landroid/widget/ImageView;

.field private x0:Lcom/appxy/drawViews/a;

.field private y0:Landroid/content/Context;

.field private z0:Lcom/appxy/drawViews/DragGridView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->x0:Lcom/appxy/drawViews/a;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->D0:Z

    .line 4
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->F0:Z

    .line 5
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->K0:Z

    .line 6
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos$c;-><init>(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->N0:Landroid/os/Handler;

    return-void
.end method

.method static synthetic U()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->O0:Ljava/util/List;

    return-object v0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->B0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->y0:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->E0:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_ListPhotos;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->E0:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Lcom/appxy/drawViews/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->x0:Lcom/appxy/drawViews/a;

    return-object p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_ListPhotos;Lcom/appxy/drawViews/a;)Lcom/appxy/drawViews/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->x0:Lcom/appxy/drawViews/a;

    return-object p1
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)Lcom/appxy/drawViews/DragGridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->z0:Lcom/appxy/drawViews/DragGridView;

    return-object p0
.end method

.method private g0()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->F0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->P0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->A0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "/"

    if-eqz v0, :cond_1

    .line 3
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->D0:Z

    goto/16 :goto_2

    .line 4
    :cond_1
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->D0:Z

    .line 5
    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->B0:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v4, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->P0:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f100108

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->i0(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 8
    :cond_2
    sget-object v4, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->P0:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 9
    sget-object v5, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->P0:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "============name2="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "TAG"

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->c0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f100107

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->i0(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 13
    :cond_3
    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->d0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    .line 14
    :cond_4
    new-instance v6, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v6, v8, v9}, Ljava/sql/Timestamp;-><init>(J)V

    .line 15
    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "yyyyMMddHHmmss"

    invoke-direct {v8, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16
    invoke-virtual {v8, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "([*/\\\\\"?|:<>])"

    const-string v10, "-"

    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "============realname="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->H0:Lc/a/c/c;

    invoke-virtual {v6, v5, v4}, Lc/a/c/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    .line 20
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "============name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->C0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 23
    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 24
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->J0:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "folder_path"

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->J0:Landroid/content/SharedPreferences$Editor;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->H0:Lc/a/c/c;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lc/a/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "folder_name"

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->J0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->B0:Ljava/lang/String;

    .line 28
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    .line 29
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v6

    .line 30
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v7}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v7

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    .line 32
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->C0:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v10

    add-int/2addr v7, v2

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v6}, Lcom/appxy/tinyscanfree/MyApplication;->b(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->C0:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lc/a/e/d;->m(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 34
    :cond_6
    :goto_2
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->D0:Z

    if-eqz v0, :cond_9

    .line 35
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    .line 36
    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->B0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    add-int/2addr v5, v2

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lc/a/e/d;->m(Ljava/lang/String;)V

    goto :goto_3

    .line 38
    :cond_7
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Q0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    .line 39
    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->B0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    add-int/2addr v5, v2

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lc/a/e/d;->m(Ljava/lang/String;)V

    goto :goto_4

    .line 41
    :cond_8
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->e0()V

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 43
    :cond_9
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Q0:Ljava/util/List;

    if-eqz v0, :cond_d

    .line 44
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->v0()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Q0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_5

    .line 45
    :cond_a
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->D0:Z

    if-eqz v0, :cond_b

    .line 46
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 47
    iput v1, v0, Landroid/os/Message;->what:I

    .line 48
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->N0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_6

    .line 49
    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_6

    .line 50
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->y0:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10022c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->E0:Landroid/app/ProgressDialog;

    .line 51
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos$a;-><init>(Lcom/appxy/tinyscanfree/Activity_ListPhotos;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 52
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_d
    :goto_6
    return-void
.end method

.method private h0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/Activity_ListPhotos$b;-><init>(Lcom/appxy/tinyscanfree/Activity_ListPhotos;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method


# virtual methods
.method public c0(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->C0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    :try_start_1
    aget-object v4, v0, v1

    .line 3
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->H0:Lc/a/c/c;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lc/a/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    move v1, v3

    goto :goto_1

    :catch_1
    move-exception p1

    .line 5
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    move v3, v1

    :cond_1
    return v3
.end method

.method public d0(Ljava/lang/String;)Z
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

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\\"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "?"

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

.method public e0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->I0:Landroid/content/SharedPreferences;

    const-string v2, "folder_path"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos$e;

    const-string v2, ".pdf"

    invoke-direct {v1, p0, v2}, Lcom/appxy/tinyscanfree/Activity_ListPhotos$e;-><init>(Lcom/appxy/tinyscanfree/Activity_ListPhotos;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 6
    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f0(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public i0(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$d;

    invoke-direct {v0, p0, p1}, Lcom/appxy/tinyscanfree/Activity_ListPhotos$d;-><init>(Lcom/appxy/tinyscanfree/Activity_ListPhotos;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->z0:Lcom/appxy/drawViews/DragGridView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->z0:Lcom/appxy/drawViews/DragGridView;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->y0:Landroid/content/Context;

    .line 3
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 4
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
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0c00ab

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    const p1, 0x7f09020f

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->M0:Landroidx/appcompat/widget/Toolbar;

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->r(Z)V

    .line 11
    new-instance p1, Lc/a/c/c;

    invoke-direct {p1, p0}, Lc/a/c/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->H0:Lc/a/c/c;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->O0:Ljava/util/List;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Q0:Ljava/util/List;

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sput-object p1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->R0:Ljava/util/HashMap;

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sput-object p1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->S0:Ljava/util/HashMap;

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "TinyScanPro"

    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->I0:Landroid/content/SharedPreferences;

    .line 18
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->J0:Landroid/content/SharedPreferences$Editor;

    const-string v1, "mlist"

    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    sput-object v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->O0:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->O0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    invoke-virtual {v0}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    .line 22
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "isBatch"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->K0:Z

    const v1, 0x7f09020a

    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->w0:Landroid/widget/ImageView;

    const v1, 0x7f09020c

    .line 24
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->L0:Landroid/widget/RelativeLayout;

    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "folder_root_path"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->C0:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "folder_name"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->A0:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "photo_path"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->B0:Ljava/lang/String;

    const p1, 0x7f0902cf

    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    sput-object p1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->P0:Landroid/widget/EditText;

    .line 29
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->A0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 30
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->P0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    const p1, 0x7f09011e

    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/appxy/drawViews/DragGridView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->z0:Lcom/appxy/drawViews/DragGridView;

    .line 32
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->z0:Lcom/appxy/drawViews/DragGridView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v1

    const/high16 v4, 0x42000000    # 32.0f

    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->f0(F)I

    move-result v4

    sub-int/2addr v1, v4

    const/4 v4, 0x3

    div-int/2addr v1, v4

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->z0:Lcom/appxy/drawViews/DragGridView;

    invoke-virtual {p1, v4}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 35
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 37
    new-instance v1, Lcom/appxy/drawViews/a;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->y0:Landroid/content/Context;

    sget-object v5, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->O0:Ljava/util/List;

    iget v6, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v1, v4, v5, v6, p1}, Lcom/appxy/drawViews/a;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->x0:Lcom/appxy/drawViews/a;

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->z0:Lcom/appxy/drawViews/DragGridView;

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 39
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->K0:Z

    if-eqz p1, :cond_2

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->z0:Lcom/appxy/drawViews/DragGridView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->L0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 42
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 44
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->w0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 45
    :cond_2
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->P0:Landroid/widget/EditText;

    invoke-static {p1}, Lc/a/i/j0;->t(Landroid/view/View;)V

    .line 46
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->h0()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0005

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->O0:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->O0:Ljava/util/List;

    .line 5
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Q0:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    :cond_1
    sput-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->Q0:Ljava/util/List;

    .line 8
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->R0:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 10
    :cond_2
    sput-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->R0:Ljava/util/HashMap;

    .line 11
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->S0:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 13
    :cond_3
    sput-object v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->S0:Ljava/util/HashMap;

    return-void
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

    const v1, 0x7f09004d

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->g0()V

    .line 5
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
