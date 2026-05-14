.class public Lc/a/i/w;
.super Ljava/lang/Object;
.source "IAPBuy.java"

# interfaces
.implements Lc/a/i/f0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/i/w$h;
    }
.end annotation


# static fields
.field public static B:Ljava/lang/String; = "S_ub_specail_15"

.field public static C:Ljava/lang/String; = "S_ub_specail_15_48h"

.field public static D:Ljava/lang/String; = "EnterIAP_15_After48H"

.field public static E:Ljava/lang/String; = "S_ub_specail_10"

.field public static F:Ljava/lang/String; = "S_ub_specail_10_48h"

.field public static G:Ljava/lang/String; = "EnterIAP_10_After48H"

.field public static H:Ljava/lang/String; = "S_ub_OCR_Premium"

.field public static I:Ljava/lang/String; = "utp_20160407"

.field public static J:Ljava/lang/String; = "ts_upf_20210506_t6"

.field public static K:Ljava/lang/String; = "bs_ts_monthly_t5"

.field public static L:Ljava/lang/String; = "bs_ts_yearly_t30"

.field public static M:Ljava/lang/String; = "bs_ts_monthly_t3"

.field public static N:Ljava/lang/String; = "bs_ts_yearly_t10"

.field public static O:Ljava/lang/String; = "bs_ts_yearly_special"

.field public static P:Ljava/lang/String; = "bs_ts_monthly_t4_3df"

.field public static Q:Ljava/lang/String; = "bs_ts_yearly_t40_payg"

.field public static R:Ljava/lang/String; = "bs_ts_ocr_weekly_t2_3df"

.field public static S:Ljava/lang/String; = "bs_ts_ocr_monthly_t4"

.field public static T:Ljava/lang/String; = "bs_ts_ocr_yearly_t20"


# instance fields
.field private A:Landroid/os/Handler;

.field a:Ljava/text/SimpleDateFormat;

.field private b:Ljava/text/SimpleDateFormat;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/app/Activity;

.field private e:Lcom/appxy/tinyscanfree/MyApplication;

.field private f:Lc/a/i/f0;

.field private g:Lc/a/i/w$h;

.field private h:Z

.field private i:Z

.field private j:Lc/a/i/h0;

.field private k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/appxy/data/g;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;"
        }
    .end annotation
.end field

.field private o:J

.field private p:J

.field private q:Z

.field private r:Z

.field private s:Landroid/content/SharedPreferences;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmmssSSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc/a/i/w;->a:Ljava/text/SimpleDateFormat;

    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc/a/i/w;->b:Ljava/text/SimpleDateFormat;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc/a/i/w;->h:Z

    .line 6
    iput-boolean v0, p0, Lc/a/i/w;->i:Z

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lc/a/i/w;->k:Ljava/util/HashMap;

    .line 8
    iput-boolean v0, p0, Lc/a/i/w;->l:Z

    .line 9
    iput-boolean v0, p0, Lc/a/i/w;->m:Z

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lc/a/i/w;->n:Ljava/util/List;

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lc/a/i/w;->o:J

    .line 12
    iput-boolean v0, p0, Lc/a/i/w;->q:Z

    .line 13
    iput-boolean v0, p0, Lc/a/i/w;->r:Z

    .line 14
    iput-boolean v0, p0, Lc/a/i/w;->t:Z

    .line 15
    iput-boolean v0, p0, Lc/a/i/w;->u:Z

    .line 16
    iput-boolean v0, p0, Lc/a/i/w;->w:Z

    .line 17
    iput-boolean v0, p0, Lc/a/i/w;->x:Z

    .line 18
    new-instance v1, Lc/a/i/w$g;

    invoke-direct {v1, p0}, Lc/a/i/w$g;-><init>(Lc/a/i/w;)V

    iput-object v1, p0, Lc/a/i/w;->A:Landroid/os/Handler;

    .line 19
    iput-object p1, p0, Lc/a/i/w;->d:Landroid/app/Activity;

    .line 20
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iput-object v1, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    .line 21
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->K:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->L:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->M:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-boolean v1, p0, Lc/a/i/w;->t:Z

    if-eqz v1, :cond_0

    .line 25
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->I:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_0
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->N:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->P:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->Q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->J:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->R:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->S:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    sget-object v2, Lc/a/i/w;->T:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v1, Lc/a/i/f0;

    invoke-direct {v1, p1, p0}, Lc/a/i/f0;-><init>(Landroid/content/Context;Lc/a/i/f0$b;)V

    iput-object v1, p0, Lc/a/i/w;->f:Lc/a/i/f0;

    .line 35
    invoke-static {p1}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v1

    iput-object v1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    const-string v1, "msp"

    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lc/a/i/w;->s:Landroid/content/SharedPreferences;

    const-string v2, "GOOGLE_IAP"

    .line 37
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/a/i/w;->l:Z

    const/4 v2, 0x3

    if-nez v1, :cond_1

    .line 38
    iget-object v1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->h0()Z

    move-result v1

    iput-boolean v1, p0, Lc/a/i/w;->l:Z

    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->s()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 40
    iget-object v1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {v1, v0}, Lc/a/i/h0;->o1(I)V

    .line 41
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lc/a/i/w;->l:Z

    iput-boolean v1, p0, Lc/a/i/w;->m:Z

    .line 42
    iget-object v1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->f0()Z

    move-result v1

    iput-boolean v1, p0, Lc/a/i/w;->u:Z

    .line 43
    iget-object v1, p0, Lc/a/i/w;->b:Ljava/text/SimpleDateFormat;

    const-string v3, "UTC"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 44
    iget-object v1, p0, Lc/a/i/w;->a:Ljava/text/SimpleDateFormat;

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-string v1, "TinyScanPro"

    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 46
    iget-boolean v1, p0, Lc/a/i/w;->m:Z

    const/16 v3, 0x3e7

    if-eqz v1, :cond_3

    .line 47
    iget-object v1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {v1, v3}, Lc/a/i/h0;->t1(I)V

    :cond_3
    const/4 v1, -0x1

    const-string v4, "NO_limit_Document_4.2.5_20_80_90_10"

    .line 48
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->j0()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lc/a/i/w;->w:Z

    .line 50
    iget-object p1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {p1, v3}, Lc/a/i/h0;->t1(I)V

    .line 51
    iget-object p1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->s()I

    move-result p1

    if-ne p1, v2, :cond_5

    .line 52
    iget-object p1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {p1, v0}, Lc/a/i/h0;->o1(I)V

    :cond_5
    return-void
.end method

.method static synthetic A(Lc/a/i/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/a/i/w;->w:Z

    return p0
.end method

.method static synthetic B(Lc/a/i/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/a/i/w;->h:Z

    return p0
.end method

.method static synthetic C(Lc/a/i/w;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/i/w;->h:Z

    return p1
.end method

.method static synthetic D(Lc/a/i/w;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/w;->s:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic E(Lc/a/i/w;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method static synthetic F(Lc/a/i/w;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    return-object p0
.end method

.method static synthetic G(Lc/a/i/w;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/i/w;->i:Z

    return p1
.end method

.method private H()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc/a/i/w;->h:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lc/a/i/w;->i:Z

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lc/a/i/w;->g:Lc/a/i/w$h;

    if-eqz v0, :cond_7

    .line 3
    iget-object v0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V

    .line 5
    :cond_0
    iget-boolean v0, p0, Lc/a/i/w;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lc/a/i/w;->g:Lc/a/i/w$h;

    invoke-interface {v0, v1}, Lc/a/i/w$h;->r(Z)V

    .line 7
    :cond_1
    iget-boolean v0, p0, Lc/a/i/w;->m:Z

    if-eqz v0, :cond_2

    .line 8
    iget-boolean v0, p0, Lc/a/i/w;->l:Z

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lc/a/i/w;->k:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 10
    iget-object v0, p0, Lc/a/i/w;->g:Lc/a/i/w$h;

    iget-object v2, p0, Lc/a/i/w;->k:Ljava/util/HashMap;

    iget-boolean v3, p0, Lc/a/i/w;->w:Z

    invoke-interface {v0, v2, v1, v3}, Lc/a/i/w$h;->i(Ljava/util/HashMap;ZZ)V

    .line 11
    :cond_2
    iget-object v0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lc/a/i/w;->g:Lc/a/i/w$h;

    invoke-interface {v0}, Lc/a/i/w$h;->s()V

    goto :goto_1

    .line 13
    :cond_3
    iget-object v0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lc/a/i/w;->g:Lc/a/i/w$h;

    invoke-interface {v0}, Lc/a/i/w$h;->j()V

    goto :goto_1

    .line 15
    :cond_4
    iget-object v0, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->p()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    .line 16
    iget-object v0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {v1}, Lc/a/i/h0;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->C0(I)V

    goto :goto_0

    .line 17
    :cond_5
    iget-object v0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    .line 18
    iget-object v0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->C0(I)V

    .line 19
    :cond_6
    :goto_0
    iget-boolean v0, p0, Lc/a/i/w;->u:Z

    if-eqz v0, :cond_7

    .line 20
    iget-object v0, p0, Lc/a/i/w;->g:Lc/a/i/w$h;

    invoke-interface {v0}, Lc/a/i/w$h;->o()V

    :cond_7
    :goto_1
    return-void
.end method

.method private I()V
    .locals 6

    .line 1
    invoke-static {}, Lc/a/i/k0;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lc/a/i/w;->o:J

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_1

    .line 2
    iget-object v3, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {v3}, Lc/a/i/h0;->d()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-gez v5, :cond_0

    .line 3
    iget-object v0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->a1(Z)V

    .line 4
    iget-object v0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V

    .line 5
    iget-object v0, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->C0(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lc/a/i/w;->A:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lc/a/i/w;->A:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method

.method private M(ZZLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lc/a/i/w;->x:Z

    .line 2
    iput-boolean p1, p0, Lc/a/i/w;->y:Z

    .line 3
    iput-boolean p2, p0, Lc/a/i/w;->z:Z

    .line 4
    iget-boolean v1, p0, Lc/a/i/w;->u:Z

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lc/a/i/w$e;

    invoke-direct {p2, p0}, Lc/a/i/w$e;-><init>(Lc/a/i/w;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lc/a/i/w;->d:Landroid/app/Activity;

    new-instance p2, Lc/a/i/w$f;

    invoke-direct {p2, p0}, Lc/a/i/w$f;-><init>(Lc/a/i/w;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lc/a/i/w;->i:Z

    .line 10
    iget-object p1, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->a1(Z)V

    .line 11
    iget-object p1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    invoke-virtual {p1, v0}, Lc/a/i/h0;->Y0(Z)V

    .line 12
    iget-boolean p1, p0, Lc/a/i/w;->m:Z

    if-nez p1, :cond_2

    .line 13
    iget-object p1, p0, Lc/a/i/w;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->R0(Z)V

    .line 14
    :cond_2
    invoke-direct {p0}, Lc/a/i/w;->H()V

    :goto_0
    return-void
.end method

.method static synthetic g(Lc/a/i/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/a/i/w;->I()V

    return-void
.end method

.method static synthetic h(Lc/a/i/w;)Lc/a/i/w$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/w;->g:Lc/a/i/w$h;

    return-object p0
.end method

.method static synthetic i(Lc/a/i/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/a/i/w;->v:Z

    return p0
.end method

.method static synthetic j(Lc/a/i/w;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/a/i/w;->p:J

    return-wide v0
.end method

.method static synthetic k(Lc/a/i/w;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lc/a/i/w;->p:J

    return-wide p1
.end method

.method static synthetic l(Lc/a/i/w;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/a/i/w;->o:J

    return-wide v0
.end method

.method static synthetic m(Lc/a/i/w;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lc/a/i/w;->o:J

    return-wide p1
.end method

.method static synthetic n(Lc/a/i/w;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/w;->b:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method static synthetic o(Lc/a/i/w;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/w;->d:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic p(Lc/a/i/w;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lc/a/i/w;->M(ZZLjava/lang/String;)V

    return-void
.end method

.method static synthetic q(Lc/a/i/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/a/i/w;->H()V

    return-void
.end method

.method static synthetic r(Lc/a/i/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/a/i/w;->y:Z

    return p0
.end method

.method static synthetic s(Lc/a/i/w;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/i/w;->y:Z

    return p1
.end method

.method static synthetic t(Lc/a/i/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/a/i/w;->z:Z

    return p0
.end method

.method static synthetic u(Lc/a/i/w;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/i/w;->z:Z

    return p1
.end method

.method static synthetic v(Lc/a/i/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/a/i/w;->x:Z

    return p0
.end method

.method static synthetic w(Lc/a/i/w;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/i/w;->x:Z

    return p1
.end method

.method static synthetic x(Lc/a/i/w;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/w;->k:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic y(Lc/a/i/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/a/i/w;->m:Z

    return p0
.end method

.method static synthetic z(Lc/a/i/w;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/i/w;->m:Z

    return p1
.end method


# virtual methods
.method public J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/w;->f:Lc/a/i/f0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lc/a/i/f0;->c()V

    :cond_0
    return-void
.end method

.method public K(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lc/a/i/w;->A:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lc/a/i/w$a;

    invoke-direct {v0, p0}, Lc/a/i/w$a;-><init>(Lc/a/i/w;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method

.method public L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/a/i/w;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 2
    iget-object v0, p0, Lc/a/i/w;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-boolean v0, p0, Lc/a/i/w;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 4
    iget-boolean v0, p0, Lc/a/i/w;->l:Z

    const-string v2, "inapp"

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lc/a/i/w;->f:Lc/a/i/f0;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, v2}, Lc/a/i/f0;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v1, p0, Lc/a/i/w;->h:Z

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lc/a/i/w;->f:Lc/a/i/f0;

    if-eqz v0, :cond_4

    .line 9
    iget-boolean v1, p0, Lc/a/i/w;->t:Z

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lc/a/i/f0;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 11
    :cond_2
    iget-object v0, p0, Lc/a/i/w;->f:Lc/a/i/f0;

    const-string v1, "subs"

    invoke-virtual {v0, v1}, Lc/a/i/f0;->f(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lc/a/i/w;->f:Lc/a/i/f0;

    iget-object v3, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Lc/a/i/f0;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lc/a/i/w;->f:Lc/a/i/f0;

    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lc/a/i/f0;->h(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_3
    iput-boolean v1, p0, Lc/a/i/w;->r:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public N(Lc/a/i/w$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/w;->g:Lc/a/i/w$h;

    return-void
.end method

.method public a(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/g;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()I

    move-result p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 3
    iget-object v0, p0, Lc/a/i/w;->f:Lc/a/i/f0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lc/a/i/w;->v:Z

    .line 5
    invoke-virtual {v0, p2}, Lc/a/i/f0;->i(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/SkuDetails;

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    new-instance v2, Lcom/appxy/data/g;

    invoke-direct {v2}, Lcom/appxy/data/g;-><init>()V

    .line 5
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/appxy/data/g;->j(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->g()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/appxy/data/g;->k(J)V

    .line 7
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/appxy/data/g;->f(Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/appxy/data/g;->g(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/appxy/data/g;->h(J)V

    .line 12
    :cond_2
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/appxy/data/g;->i(Ljava/lang/String;)V

    .line 14
    :cond_3
    iget-object v3, p0, Lc/a/i/w;->k:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v2, p0, Lc/a/i/w;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_5
    iget-object p1, p0, Lc/a/i/w;->k:Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lc/a/i/w;->k:Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 17
    iget-object p1, p0, Lc/a/i/w;->k:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appxy/data/g;

    invoke-virtual {p1}, Lcom/appxy/data/g;->e()J

    move-result-wide v2

    long-to-double v2, v2

    iget-object p1, p0, Lc/a/i/w;->k:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appxy/data/g;

    invoke-virtual {p1}, Lcom/appxy/data/g;->e()J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v2, v0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    cmpg-double p1, v2, v0

    if-gtz p1, :cond_6

    .line 18
    iget-object p1, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lc/a/i/h0;->L1(Z)V

    .line 19
    :cond_6
    iget-object p1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lc/a/i/w;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_7

    .line 20
    iget-boolean p1, p0, Lc/a/i/w;->t:Z

    if-nez p1, :cond_7

    .line 21
    iget-object p1, p0, Lc/a/i/w;->d:Landroid/app/Activity;

    new-instance v0, Lc/a/i/w$b;

    invoke-direct {v0, p0}, Lc/a/i/w$b;-><init>(Lc/a/i/w;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/i/w;->d:Landroid/app/Activity;

    new-instance v1, Lc/a/i/w$d;

    invoke-direct {v1, p0, p1}, Lc/a/i/w$d;-><init>(Lc/a/i/w;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(I)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lc/a/i/w;->q:Z

    .line 2
    iget-boolean p1, p0, Lc/a/i/w;->r:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lc/a/i/w;->L()V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lc/a/i/w;->r:Z

    :cond_0
    return-void
.end method

.method public e(Lcom/android/billingclient/api/Purchase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/i/w;->d:Landroid/app/Activity;

    new-instance v1, Lc/a/i/w$c;

    invoke-direct {v1, p0, p1}, Lc/a/i/w$c;-><init>(Lc/a/i/w;Lcom/android/billingclient/api/Purchase;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lc/a/i/w;->j:Lc/a/i/h0;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lc/a/i/h0;->k1(Z)V

    .line 2
    iget-object p2, p0, Lc/a/i/w;->n:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x3

    if-le p2, v1, :cond_3

    .line 3
    iget-boolean p2, p0, Lc/a/i/w;->t:Z

    if-eqz p2, :cond_1

    .line 4
    :goto_0
    iget-object p1, p0, Lc/a/i/w;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    .line 5
    iget-object p1, p0, Lc/a/i/w;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->h()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lc/a/i/w;->I:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lc/a/i/w;->f:Lc/a/i/f0;

    iget-object p2, p0, Lc/a/i/w;->n:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {p1, p2}, Lc/a/i/f0;->z(Lcom/android/billingclient/api/SkuDetails;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iget-object p2, p0, Lc/a/i/w;->n:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_3

    .line 8
    iget-object p2, p0, Lc/a/i/w;->n:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->h()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc/a/i/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p0, Lc/a/i/w;->f:Lc/a/i/f0;

    iget-object v1, p0, Lc/a/i/w;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {p2, v1}, Lc/a/i/f0;->z(Lcom/android/billingclient/api/SkuDetails;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lc/a/i/w;->v:Z

    return-void
.end method
