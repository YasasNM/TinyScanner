.class public Lcom/appxy/tinyscanfree/Activity_selectListPhotos;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;,
        Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;,
        Lcom/appxy/tinyscanfree/Activity_selectListPhotos$y0;
    }
.end annotation


# static fields
.field public static u2:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static v2:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static w2:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field static x2:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field static y2:Ljava/util/Comparator;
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

.field private A1:Landroid/widget/RelativeLayout;

.field private B0:Ljava/lang/String;

.field private B1:Lc/a/i/h0;

.field private C0:Ljava/lang/String;

.field private C1:Ljava/lang/String;

.field D0:Lcom/appxy/tinyscanfree/MyApplication;

.field private D1:Ljava/lang/String;

.field private E0:Landroid/content/SharedPreferences;

.field private E1:Ljava/lang/String;

.field private F0:Landroid/content/SharedPreferences$Editor;

.field private F1:Z

.field private G0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/d;",
            ">;"
        }
    .end annotation
.end field

.field private G1:I

.field private H0:Z

.field private H1:Landroid/widget/TextView;

.field private I0:Z

.field private I1:Ljava/lang/String;

.field private J0:Z

.field private J1:Lc/a/c/c;

.field private K0:Landroid/widget/RelativeLayout;

.field private K1:Landroid/graphics/drawable/Drawable;

.field private L0:Landroid/widget/TextView;

.field private L1:Landroid/graphics/drawable/Drawable;

.field private M0:Landroid/widget/TextView;

.field private M1:Landroid/graphics/drawable/Drawable;

.field private N0:Ljava/lang/String;

.field private N1:Landroid/graphics/drawable/Drawable;

.field private O0:Ljava/lang/String;

.field private O1:Ljava/lang/String;

.field private P0:Ljava/lang/String;

.field P1:I

.field private Q0:Ljava/lang/String;

.field private Q1:Z

.field public R0:Ljava/lang/String;

.field private R1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private S0:I

.field private S1:[Ljava/lang/String;

.field private T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

.field private T1:I

.field private U0:Ljava/lang/Thread;

.field U1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lc/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private V0:Landroid/app/AlertDialog;

.field private V1:I

.field private W0:Landroidx/appcompat/widget/Toolbar;

.field private W1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private X0:Landroid/widget/LinearLayout;

.field private X1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Y0:Landroid/widget/RelativeLayout;

.field private Y1:Landroid/widget/ListView;

.field private Z0:Landroid/widget/ImageView;

.field private Z1:Ljava/lang/String;

.field private a1:Landroid/widget/ImageView;

.field private a2:I

.field private b1:Landroid/widget/ImageView;

.field private b2:I

.field private c1:Landroid/widget/ImageView;

.field private c2:Z

.field private d1:Landroid/widget/LinearLayout;

.field private d2:Z

.field private e1:[Ljava/lang/String;

.field e2:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lc/a/e/d;",
            ">;"
        }
    .end annotation
.end field

.field private f1:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

.field f2:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lc/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private g1:Z

.field g2:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private h1:Landroid/widget/RelativeLayout;

.field private h2:Landroid/app/ProgressDialog;

.field private i1:Landroid/widget/TextView;

.field private i2:Landroid/app/AlertDialog;

.field private j1:Landroid/widget/TextView;

.field private j2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private k1:Landroid/widget/EditText;

.field private k2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private l1:Landroid/widget/RelativeLayout;

.field private l2:Lcom/appxy/adpter/p;

.field private m1:Landroid/widget/ImageView;

.field private m2:Lcom/appxy/adpter/q;

.field private n1:Landroid/widget/ImageView;

.field private n2:Z

.field private o1:Landroid/widget/TextView;

.field private o2:I

.field private p1:Z

.field private p2:I

.field private q1:Landroid/widget/RelativeLayout;

.field private q2:Lcom/google/android/gms/ads/e0/b;

.field private r1:Landroid/widget/RelativeLayout;

.field r2:Lcom/google/android/gms/ads/e0/c;

.field private s1:Landroid/widget/RelativeLayout;

.field private s2:Lcom/google/android/gms/ads/e0/b;

.field private t1:Landroid/widget/RelativeLayout;

.field t2:Lcom/google/android/gms/ads/e0/c;

.field private u1:Landroid/widget/RelativeLayout;

.field private v1:Landroid/widget/RelativeLayout;

.field private w0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/d;",
            ">;"
        }
    .end annotation
.end field

.field private w1:Landroid/widget/RelativeLayout;

.field private x0:Lcom/appxy/drawViews/d;

.field private x1:Landroid/widget/ImageView;

.field private y0:Landroid/app/Activity;

.field private y1:Landroid/widget/ImageView;

.field private z0:Landroid/widget/GridView;

.field private z1:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$d0;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$d0;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w2:Ljava/util/Comparator;

    .line 2
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o0;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o0;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x2:Ljava/util/Comparator;

    .line 3
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$p;

    invoke-direct {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$p;-><init>()V

    sput-object v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y2:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x0:Lcom/appxy/drawViews/d;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0:I

    .line 5
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1:Z

    const-string v1, "G7"

    .line 6
    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D1:Ljava/lang/String;

    const-string v1, "Sub-Folders"

    .line 7
    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E1:Ljava/lang/String;

    .line 8
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F1:Z

    .line 9
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1:I

    .line 10
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1:Z

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R1:Ljava/util/ArrayList;

    const-string v2, "Jan"

    const-string v3, "Feb"

    const-string v4, "Mar"

    const-string v5, "Apr"

    const-string v6, "May"

    const-string v7, "Jun"

    const-string v8, "Jul"

    const-string v9, "Aug"

    const-string v10, "Sep"

    const-string v11, "Oct"

    const-string v12, "Nov"

    const-string v13, "Dec"

    .line 12
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S1:[Ljava/lang/String;

    .line 13
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$t0;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$t0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U1:Ljava/util/Comparator;

    .line 14
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V1:I

    const-string v1, ""

    .line 15
    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z1:Ljava/lang/String;

    .line 16
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a2:I

    .line 17
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b2:I

    .line 18
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c2:Z

    .line 19
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d2:Z

    .line 20
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$r;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$r;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e2:Ljava/util/Comparator;

    .line 21
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$t;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$t;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f2:Ljava/util/Comparator;

    .line 22
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 26
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o2:I

    .line 27
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->p2:I

    .line 28
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$r0;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$r0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r2:Lcom/google/android/gms/ads/e0/c;

    .line 29
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->t2:Lcom/google/android/gms/ads/e0/c;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F2(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic A1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V1:I

    return p0
.end method

.method private A2(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x1

    const-string v2, "newkey"

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "zip"

    .line 2
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "word"

    .line 3
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "txt"

    .line 4
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "jpg"

    .line 5
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "pdf"

    .line 6
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "export_format"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    return-object p0
.end method

.method static synthetic B1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q2:Lcom/google/android/gms/ads/e0/b;

    return-object p0
.end method

.method private B2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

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

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/oripdf.beesoft"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    new-instance v1, Lcom/itextpdf/text/j;

    invoke-direct {v1}, Lcom/itextpdf/text/j;-><init>()V

    .line 6
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 8
    new-instance v2, Lcom/itextpdf/text/pdf/z0;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v4}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V

    .line 9
    invoke-virtual {v1}, Lcom/itextpdf/text/j;->a()V

    .line 10
    new-instance p2, Lcom/itextpdf/text/pdf/c3;

    invoke-direct {p2, v3}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/c3;->E()I

    move-result v3

    const/4 v4, 0x0

    .line 12
    :goto_0
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 13
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->a()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->b()I

    move-result v5

    if-ge v5, v3, :cond_0

    .line 14
    invoke-virtual {v1}, Lcom/itextpdf/text/j;->d()Z

    .line 15
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->b()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, p2, v5}, Lcom/itextpdf/text/pdf/z0;->p1(Lcom/itextpdf/text/pdf/c3;I)Lcom/itextpdf/text/pdf/s1;

    move-result-object v5

    .line 16
    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/z0;->O0(Lcom/itextpdf/text/pdf/s1;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/c3;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    :try_start_1
    invoke-virtual {v1}, Lcom/itextpdf/text/j;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    .line 19
    :goto_1
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_2
    return-void
.end method

.method static synthetic C0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic C1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Lcom/google/android/gms/ads/e0/b;)Lcom/google/android/gms/ads/e0/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q2:Lcom/google/android/gms/ads/e0/b;

    return-object p1
.end method

.method private C2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    invoke-virtual {v0}, Lc/a/e/d;->a()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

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
    invoke-virtual {p1}, Lcom/itextpdf/text/j;->close()V

    return-void
.end method

.method static synthetic D0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I1:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic D1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->s2:Lcom/google/android/gms/ads/e0/b;

    return-object p0
.end method

.method private D2(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_0

    .line 13
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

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

.method static synthetic E0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1:Z

    return p0
.end method

.method static synthetic E1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Lcom/google/android/gms/ads/e0/b;)Lcom/google/android/gms/ads/e0/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->s2:Lcom/google/android/gms/ads/e0/b;

    return-object p1
.end method

.method private E2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 16
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->C()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->a()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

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
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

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

.method static synthetic F0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic F1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->C0:Ljava/lang/String;

    return-object p0
.end method

.method private F2(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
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

.method static synthetic G0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method private G2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f10017a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z1:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f10008e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z1:Ljava/lang/String;

    .line 5
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    new-instance v2, Lc/a/e/c;

    invoke-direct {v2}, Lc/a/e/c;-><init>()V

    .line 8
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1001a2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/a/e/c;->w(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->B()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v2

    if-nez v2, :cond_3

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_1
    if-lez v2, :cond_3

    .line 13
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

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 15
    :cond_3
    new-instance v1, Lcom/appxy/adpter/d;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {v1, v2, v0}, Lcom/appxy/adpter/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0075

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V0:Landroid/app/AlertDialog;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 18
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V0:Landroid/app/AlertDialog;

    invoke-virtual {v3}, Landroid/app/AlertDialog;->dismiss()V

    :cond_4
    const v3, 0x7f09025a

    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    iput-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y1:Landroid/widget/ListView;

    .line 20
    invoke-virtual {v3, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 21
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y1:Landroid/widget/ListView;

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c;

    invoke-direct {v3, p0, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 22
    iput-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V0:Landroid/app/AlertDialog;

    .line 23
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V0:Landroid/app/AlertDialog;

    .line 26
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method static synthetic H0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a2:I

    return p0
.end method

.method static synthetic H1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    return-object p1
.end method

.method static synthetic I0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a2:I

    return p1
.end method

.method private I1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v6

    const/4 v8, 0x6

    .line 4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x5

    .line 5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v12, "isEnable"

    const/4 v13, 0x3

    const/4 v14, 0x4

    .line 6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v11, 0x1

    const-string v7, "isPro"

    const-string v14, "id"

    if-eq v6, v13, :cond_a

    .line 7
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v6

    if-eq v6, v11, :cond_a

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const/4 v11, -0x1

    const-string v13, "NO_limit_Document_4.2.5_20_80_90_10"

    invoke-interface {v6, v13, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_6

    .line 8
    :cond_0
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v6}, Lc/a/i/h0;->o0()Z

    move-result v6

    .line 9
    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-static {v11}, Lc/a/i/j0;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    .line 10
    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v13, v9, :cond_2

    .line 11
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/a;

    invoke-virtual {v9}, Lc/a/e/a;->c()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 12
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 13
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lc/a/e/a;

    invoke-virtual/range {v16 .. v16}, Lc/a/e/a;->a()I

    move-result v16

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v9, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v17, v11

    :goto_1
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v17

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v1, :cond_11

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    if-eq v11, v6, :cond_4

    const/4 v9, 0x4

    if-ne v11, v9, :cond_3

    goto :goto_3

    .line 19
    :cond_3
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 20
    :cond_4
    :goto_3
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :goto_4
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v9}, Lc/a/i/h0;->D()I

    move-result v9

    if-nez v9, :cond_5

    if-ne v11, v6, :cond_5

    .line 22
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-ne v11, v6, :cond_6

    .line 23
    invoke-virtual {v1, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v6, 0x4

    if-ne v11, v6, :cond_7

    .line 24
    invoke-virtual {v1, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_7
    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v11, v6, :cond_8

    const/16 v6, 0x13

    if-lt v3, v6, :cond_9

    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 27
    :cond_8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x5

    goto :goto_2

    .line 28
    :cond_a
    :goto_6
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-static {v6}, Lc/a/i/j0;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v9, 0x0

    .line 29
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_c

    .line 30
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/a/e/a;

    invoke-virtual {v11}, Lc/a/e/a;->c()Z

    move-result v11

    if-eqz v11, :cond_b

    .line 31
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 32
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/a;

    invoke-virtual {v13}, Lc/a/e/a;->a()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {v11, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v11, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x5

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v1, :cond_11

    .line 36
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 37
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x3

    if-ne v11, v9, :cond_d

    .line 38
    invoke-virtual {v6, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v9, 0x4

    if-ne v11, v9, :cond_e

    .line 39
    invoke-virtual {v6, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_e
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-virtual {v6, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v11, v9, :cond_f

    const/16 v13, 0x13

    if-lt v3, v13, :cond_10

    .line 42
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/16 v13, 0x13

    .line 43
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    .line 44
    :cond_11
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->E()Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x1

    .line 45
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    const/4 v1, 0x1

    .line 46
    :goto_a
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    const/4 v6, 0x3

    if-eq v3, v6, :cond_15

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v3

    if-ne v3, v1, :cond_13

    goto :goto_c

    .line 47
    :cond_13
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    invoke-virtual {v3, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v6}, Lc/a/i/h0;->D()I

    move-result v6

    if-ne v6, v1, :cond_14

    .line 50
    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 51
    :cond_14
    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :goto_b
    invoke-virtual {v3, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 54
    :cond_15
    :goto_c
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    return-void
.end method

.method private I2()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v2()V

    .line 2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x2()V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v4, "newversion_4.0.1"

    .line 5
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v4, "CountryIAP_ads_user_chayeads"

    .line 6
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v4, "limit_10Document"

    .line 7
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->a()I

    move-result v0

    if-lt v0, v3, :cond_6

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v3, :cond_6

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_0
    if-ltz v0, :cond_3

    .line 10
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v4, 0x8

    if-lt v0, v4, :cond_4

    const/16 v2, 0x8

    goto :goto_1

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v3, :cond_5

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 15
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v3, "NO_limit_Document_4.2.5_20_80_90_10"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y2(II)V

    :cond_6
    return-void
.end method

.method static synthetic J0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o1:Landroid/widget/TextView;

    return-object p0
.end method

.method private J1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    const/4 v6, 0x4

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, -0x1

    const-string v8, "NO_limit_Document_4.2.5_20_80_90_10"

    const/4 v10, 0x3

    const/4 v11, 0x2

    .line 5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "isEnable"

    const-string v14, "isPro"

    const-string v15, "id"

    const/4 v9, 0x1

    if-eq v5, v10, :cond_7

    .line 6
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 7
    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    if-eq v5, v9, :cond_7

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v5, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    .line 8
    :cond_0
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v5}, Lc/a/i/h0;->o0()Z

    move-result v5

    .line 9
    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-static {v7}, Lc/a/i/j0;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v11, 0x0

    .line 10
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v11, v9, :cond_2

    .line 11
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/a;

    invoke-virtual {v9}, Lc/a/e/a;->c()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 12
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 13
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lc/a/e/a;

    invoke-virtual/range {v16 .. v16}, Lc/a/e/a;->a()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v9, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v1, :cond_c

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x1

    if-ne v9, v5, :cond_3

    .line 18
    invoke-virtual {v1, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_2

    :cond_3
    const/4 v5, 0x2

    if-ne v9, v5, :cond_4

    .line 19
    invoke-virtual {v1, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 20
    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-ne v9, v5, :cond_6

    .line 21
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v5}, Lc/a/i/h0;->D()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_5

    .line 22
    invoke-virtual {v1, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 23
    :cond_5
    invoke-virtual {v1, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 24
    :cond_6
    invoke-virtual {v1, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :goto_3
    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x3

    goto :goto_1

    .line 27
    :cond_7
    :goto_4
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-static {v5}, Lc/a/i/j0;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    .line 28
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_9

    .line 29
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/a;

    invoke-virtual {v9}, Lc/a/e/a;->c()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 30
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 31
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/a;

    invoke-virtual {v10}, Lc/a/e/a;->a()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {v9, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {v9, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x3

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v1, :cond_c

    .line 35
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x1

    if-ne v9, v5, :cond_a

    .line 36
    invoke-virtual {v1, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_7

    :cond_a
    const/4 v5, 0x2

    if-ne v9, v5, :cond_b

    .line 37
    invoke-virtual {v1, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 38
    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :goto_7
    invoke-virtual {v1, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x3

    goto :goto_6

    .line 42
    :cond_c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x5

    const/4 v6, 0x3

    if-eq v1, v6, :cond_f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const/4 v7, -0x1

    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    .line 43
    :cond_d
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v5}, Lc/a/i/h0;->D()I

    move-result v5

    if-ne v5, v6, :cond_e

    .line 46
    invoke-virtual {v1, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 47
    :cond_e
    invoke-virtual {v1, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :goto_8
    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 50
    :cond_f
    :goto_9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {v1, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    return-void
.end method

.method static synthetic K0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x2()V

    return-void
.end method

.method private K1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    const/4 v7, 0x3

    const/4 v8, 0x5

    .line 4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "isEnable"

    const-string v12, "id"

    const-string v13, "isPro"

    const/4 v14, 0x1

    if-eq v5, v7, :cond_8

    .line 5
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    if-eq v5, v14, :cond_8

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const/4 v15, -0x1

    const-string v10, "NO_limit_Document_4.2.5_20_80_90_10"

    invoke-interface {v5, v10, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_5

    .line 6
    :cond_0
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v5}, Lc/a/i/h0;->o0()Z

    move-result v5

    .line 7
    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-static {v10}, Lc/a/i/j0;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v15, 0x0

    .line 8
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v15, v7, :cond_3

    .line 9
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/a;

    invoke-virtual {v7}, Lc/a/e/a;->c()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 10
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lc/a/e/a;

    invoke-virtual/range {v16 .. v16}, Lc/a/e/a;->a()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v7, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/a;

    invoke-virtual {v6}, Lc/a/e/a;->a()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_e

    if-eq v10, v14, :cond_7

    const/4 v1, 0x2

    if-ne v10, v1, :cond_4

    goto :goto_4

    .line 16
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    if-ne v10, v5, :cond_6

    .line 18
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v5}, Lc/a/i/h0;->D()I

    move-result v5

    if-ne v5, v14, :cond_5

    .line 19
    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 20
    :cond_5
    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 21
    :cond_6
    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :goto_3
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 24
    :cond_8
    :goto_5
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-static {v5}, Lc/a/i/j0;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    .line 25
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_b

    .line 26
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/a;

    invoke-virtual {v7}, Lc/a/e/a;->c()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 27
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 28
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/a;

    invoke-virtual {v10}, Lc/a/e/a;->a()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {v7, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v7, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/a;

    invoke-virtual {v10}, Lc/a/e/a;->a()I

    move-result v10

    if-nez v10, :cond_9

    goto :goto_7

    .line 32
    :cond_9
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    :goto_8
    if-ge v10, v8, :cond_e

    const/4 v1, 0x2

    if-eq v10, v14, :cond_d

    if-ne v10, v1, :cond_c

    goto :goto_9

    .line 33
    :cond_c
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 34
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v5, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {v5, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    .line 38
    :cond_e
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_11

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-ne v1, v14, :cond_f

    goto :goto_b

    .line 39
    :cond_f
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v5}, Lc/a/i/h0;->D()I

    move-result v5

    if-ne v5, v14, :cond_10

    .line 42
    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 43
    :cond_10
    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :goto_a
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 46
    :cond_11
    :goto_b
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    return-void
.end method

.method private K2()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    .line 3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L2()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00b3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090306

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 7
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i1:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f100216

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f1001bd

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$k;

    invoke-direct {v3, p0, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$k;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/view/View;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 13
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 14
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method static synthetic L0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->O0:Ljava/lang/String;

    return-object p0
.end method

.method private L1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x5

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x3

    const-string v11, "isEnable"

    const-string v12, "id"

    const-string v13, "isPro"

    const/4 v14, 0x1

    if-eq v5, v10, :cond_7

    .line 5
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v5

    if-eq v5, v14, :cond_7

    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const/4 v15, -0x1

    const-string v9, "NO_limit_Document_4.2.5_20_80_90_10"

    invoke-interface {v5, v9, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    .line 6
    :cond_0
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v5}, Lc/a/i/h0;->o0()Z

    move-result v5

    .line 7
    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-static {v9}, Lc/a/i/j0;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v15, 0x0

    .line 8
    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v15, v14, :cond_2

    .line 9
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/a;

    invoke-virtual {v14}, Lc/a/e/a;->c()Z

    move-result v14

    if-eqz v14, :cond_1

    .line 10
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lc/a/e/a;

    invoke-virtual/range {v16 .. v16}, Lc/a/e/a;->a()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v14, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v14, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x3

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_c

    if-eq v9, v6, :cond_6

    const/4 v1, 0x3

    if-eq v9, v1, :cond_6

    const/4 v1, 0x1

    if-ne v9, v1, :cond_3

    goto :goto_3

    .line 15
    :cond_3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x4

    if-ne v9, v10, :cond_5

    .line 17
    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v10}, Lc/a/i/h0;->D()I

    move-result v10

    if-ne v10, v1, :cond_4

    .line 18
    invoke-virtual {v5, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual {v5, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual {v5, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :goto_2
    invoke-virtual {v5, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 23
    :cond_7
    :goto_4
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-static {v5}, Lc/a/i/j0;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v9, 0x0

    .line 24
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_9

    .line 25
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/a;

    invoke-virtual {v10}, Lc/a/e/a;->c()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 26
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 27
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/a;

    invoke-virtual {v14}, Lc/a/e/a;->a()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v10, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {v10, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_c

    if-eq v9, v6, :cond_b

    const/4 v1, 0x3

    if-eq v9, v1, :cond_b

    const/4 v1, 0x1

    if-ne v9, v1, :cond_a

    goto :goto_7

    .line 31
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 36
    :cond_c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_f

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_d

    goto :goto_9

    .line 37
    :cond_d
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    invoke-virtual {v1, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v6}, Lc/a/i/h0;->D()I

    move-result v6

    if-ne v6, v5, :cond_e

    .line 40
    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 41
    :cond_e
    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :goto_8
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 44
    :cond_f
    :goto_9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    invoke-virtual {v1, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    return-void
.end method

.method private L2()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, ".temp"

    const-string v5, "/"

    const-string v6, "/.original_"

    const-string v7, "folder_path"

    const-string v8, ""

    if-ge v2, v3, :cond_1

    .line 2
    new-instance v3, Ljava/io/File;

    iget-object v9, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/d;

    invoke-virtual {v9}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 4
    invoke-interface {v11, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/a/e/d;

    invoke-virtual {v11}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/d;

    invoke-virtual {v12}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/d;

    invoke-virtual {v13}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    .line 8
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_0

    .line 10
    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v12, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    .line 14
    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v9, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 16
    :cond_0
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "select"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 18
    :goto_1
    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 19
    new-instance v3, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/a/e/d;

    invoke-virtual {v10}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v9, 0xa

    if-ge v2, v9, :cond_2

    .line 20
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "00"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    const/16 v9, 0x64

    if-ge v2, v9, :cond_3

    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "0"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 22
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 23
    :goto_2
    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 24
    invoke-interface {v12, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/d;

    invoke-virtual {v12}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/a/e/d;

    invoke-virtual {v13}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    iget-object v14, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/a/e/d;

    invoke-virtual {v14}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    .line 28
    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    const-string v12, ".jpg"

    const/16 v13, 0xf

    if-eqz v11, :cond_4

    .line 30
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v1, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 31
    new-instance v14, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v10, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v3, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x0

    goto/16 :goto_1

    .line 36
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v2()V

    .line 37
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x2()V

    return-void
.end method

.method static synthetic M0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b2:I

    return p0
.end method

.method private M1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x7f09005f

    const v2, 0x7f090062

    const v3, 0x7f090061

    const v4, 0x7f090068

    if-gtz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    const v5, 0x7f08016a

    const v6, 0x7f0800d2

    const v7, 0x7f0801bc

    const v8, 0x7f0800dc

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto/16 :goto_0

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->s1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->t1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z0:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z0:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c1:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c1:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 27
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v6, 0x7f080169

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 31
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v4, 0x7f0800da

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 34
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v3, 0x7f0801ba

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 37
    :cond_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v2, 0x7f0800d1

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 40
    :cond_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 41
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->s1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 43
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->t1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 44
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z0:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 47
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 49
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c1:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 51
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c1:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    :goto_0
    return-void
.end method

.method private M2(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    const-string v2, "scaleX"

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v3, v0, [F

    .line 2
    fill-array-data v3, :array_1

    const-string v4, "scaleY"

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v5, 0x1f4

    .line 3
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v7, v0, [F

    .line 5
    fill-array-data v7, :array_2

    invoke-static {p1, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v0, v0, [F

    .line 6
    fill-array-data v0, :array_3

    invoke-static {p1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 7
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 8
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 9
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 12
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic N0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic O0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private O2()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I0:Z

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x0:Lcom/appxy/drawViews/d;

    iput-boolean v0, v1, Lcom/appxy/drawViews/d;->m:Z

    .line 4
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N2()V

    .line 6
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M1()V

    return-void
.end method

.method static synthetic P0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l2()Z

    move-result p0

    return p0
.end method

.method private P2()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o2:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l2:Lcom/appxy/adpter/p;

    if-eqz v0, :cond_3

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/appxy/adpter/p;->B(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method static synthetic Q0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->p1:Z

    return p0
.end method

.method private Q2(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v7, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0;

    const/16 v3, 0x1f4

    const/16 v6, 0x3e8

    move-object v1, v7

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;ILandroidx/recyclerview/widget/RecyclerView;II)V

    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v8, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;

    const/16 v4, 0x1f4

    const/16 v5, 0x3e8

    move-object v1, v8

    move v3, p3

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;ZIILandroidx/recyclerview/widget/RecyclerView;I)V

    invoke-direct {v0, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$f0;

    const/16 v0, 0x1f4

    const/16 v1, 0x3e8

    invoke-direct {p3, p0, v0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$f0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;IILandroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic R0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->p1:Z

    return p1
.end method

.method private R2()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method

.method static synthetic S0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method private S1(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W1:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100203

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$d;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$d;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private S2(Landroid/view/View;)V
    .locals 4

    const-string v0, "US"

    const-string v1, "CA"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1:[Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e1:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/appxy/tinyscanfree/MyApplication;->S0(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T2()V

    goto :goto_1

    .line 7
    :cond_2
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 9
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-direct {v2, p0, v3, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/Activity;I)V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

    const/16 v1, 0x51

    .line 10
    invoke-virtual {v2, p1, v1, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_1
    return-void
.end method

.method static synthetic T0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method static synthetic U0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A2(I)V

    return-void
.end method

.method private V(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W1:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100203

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$h;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$h;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic V0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U0:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I0:Z

    return p0
.end method

.method static synthetic W0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    return-object p0
.end method

.method private W2(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v1, "NO_limit_Document_4.2.5_20_80_90_10"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q2:Lcom/google/android/gms/ads/e0/b;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m0;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    const-string v2, "ca-app-pub-2853676859073957/4310444510"

    invoke-static {v0, v2, v1}, Lc/a/i/k0;->o(Landroid/app/Activity;Ljava/lang/String;Lc/a/i/k0$g;)Lcom/google/android/gms/ads/e0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q2:Lcom/google/android/gms/ads/e0/b;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->s2:Lcom/google/android/gms/ads/e0/b;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$n0;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$n0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    const-string v2, "ca-app-pub-2853676859073957/3212344635"

    invoke-static {v0, v2, v1}, Lc/a/i/k0;->o(Landroid/app/Activity;Ljava/lang/String;Lc/a/i/k0$g;)Lcom/google/android/gms/ads/e0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->s2:Lcom/google/android/gms/ads/e0/b;

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00df

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 7
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    const v2, 0x7f090443

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 11
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f090441

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f090444

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    const p2, 0x7f090442

    .line 15
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 16
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$p0;

    invoke-direct {v0, p0, v1, p3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$p0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/AlertDialog;I)V

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    new-instance p2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;

    invoke-direct {p2, p0, v1, p3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/AlertDialog;I)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic X0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1:Z

    return p0
.end method

.method private X2(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->s()I

    move-result v0

    const-string v1, "fromwhich"

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->X1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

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

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic Y0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1:Z

    return p1
.end method

.method private Y2(Landroid/view/View;I)V
    .locals 27

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    const v2, 0x7f0902df

    .line 1
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/RadioGroup;

    const v2, 0x7f0902dc

    .line 2
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/RadioButton;

    const v2, 0x7f0902db

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RadioButton;

    const v2, 0x7f0902dd

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/RadioButton;

    const v2, 0x7f0902de

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/RadioButton;

    const v2, 0x7f090211

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f090212

    .line 7
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-boolean v4, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    .line 9
    :goto_0
    iget-object v7, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    .line 10
    iget-object v7, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->e()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const/4 v7, 0x0

    .line 11
    :goto_2
    iget-object v12, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v7, v12, :cond_3

    .line 12
    iget-object v12, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/d;

    invoke-virtual {v12}, Lc/a/e/d;->e()Z

    move-result v12

    if-nez v12, :cond_2

    const/4 v7, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_3
    move v12, v7

    goto :goto_7

    :cond_4
    const/4 v4, 0x0

    .line 13
    :goto_4
    iget-object v7, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_6

    .line 14
    iget-object v7, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/e/d;

    invoke-virtual {v7}, Lc/a/e/d;->e()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_5
    const/4 v7, 0x0

    .line 15
    :goto_6
    iget-object v12, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v7, v12, :cond_8

    .line 16
    iget-object v12, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/a/e/d;

    invoke-virtual {v12}, Lc/a/e/d;->e()Z

    move-result v12

    if-nez v12, :cond_7

    const/4 v12, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_7
    const/16 v7, 0x8

    if-eqz v4, :cond_9

    .line 17
    invoke-virtual {v10, v6}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 18
    invoke-virtual {v11, v6}, Landroid/widget/RadioButton;->setVisibility(I)V

    goto :goto_8

    .line 19
    :cond_9
    invoke-virtual {v10, v7}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 20
    invoke-virtual {v11, v7}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 21
    :goto_8
    new-instance v4, Lc/a/i/i0;

    invoke-direct {v4}, Lc/a/i/i0;-><init>()V

    iget-object v14, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v4, v14}, Lc/a/i/i0;->b(Landroid/content/Context;)V

    const v4, 0x7f090389

    .line 22
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    .line 23
    new-instance v14, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$h0;

    invoke-direct {v14, v15}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$h0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v4, v14}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {v8}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v4

    const/4 v14, 0x4

    const/4 v6, 0x3

    if-eqz v4, :cond_a

    .line 25
    iput v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o2:I

    .line 26
    iget-object v4, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    iget-object v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-direct {v15, v4, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_9

    .line 27
    :cond_a
    invoke-virtual {v9}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x2

    .line 28
    iput v4, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o2:I

    .line 29
    iget-object v4, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    iget-object v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-direct {v15, v4, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_9

    .line 30
    :cond_b
    invoke-virtual {v10}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 31
    iput v6, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o2:I

    .line 32
    iget-object v4, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    iget-object v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-direct {v15, v4, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_9

    .line 33
    :cond_c
    iput v14, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o2:I

    .line 34
    iget-object v4, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    iget-object v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-direct {v15, v4, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 35
    :goto_9
    new-instance v4, Lcom/appxy/adpter/p;

    iget-object v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    iget-object v14, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    invoke-direct {v4, v5, v14, v1}, Lcom/appxy/adpter/p;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    iput-object v4, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l2:Lcom/appxy/adpter/p;

    .line 36
    new-instance v4, Lcom/appxy/adpter/q;

    iget-object v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    iget-object v14, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-direct {v4, v5, v14, v1}, Lcom/appxy/adpter/q;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    iput-object v4, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m2:Lcom/appxy/adpter/q;

    const v4, 0x7f090180

    .line 37
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/TextView;

    const v4, 0x7f09017e

    .line 38
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n2()J

    move-result-wide v17

    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m2()J

    move-result-wide v19

    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q2()J

    move-result-wide v21

    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o2()J

    move-result-wide v23

    .line 43
    iget v0, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o2:I

    const-string v5, "File Size: "

    if-ne v0, v6, :cond_d

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v23 .. v24}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    const/4 v6, 0x4

    if-ne v0, v6, :cond_e

    const/4 v6, 0x0

    .line 46
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v22}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_e
    const/4 v6, 0x1

    if-ne v0, v6, :cond_f

    .line 48
    iget-boolean v0, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1:Z

    if-eqz v0, :cond_f

    .line 49
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v18}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v20}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    const-string v5, "Large"

    .line 53
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iput v0, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a2:I

    .line 55
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v6, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-direct {v5, v6, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 56
    iget-object v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l2:Lcom/appxy/adpter/p;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 57
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v6, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-direct {v5, v6, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 58
    iget-object v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m2:Lcom/appxy/adpter/q;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 59
    iget-object v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v5}, Lc/a/i/h0;->p0()Z

    move-result v5

    if-nez v5, :cond_12

    .line 60
    iget-object v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lc/a/i/h0;->x1(Z)V

    .line 61
    iget-object v5, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x5

    if-le v5, v7, :cond_10

    const/4 v5, 0x1

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    .line 62
    :goto_c
    iget-object v0, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_11

    .line 63
    div-int/lit8 v0, v1, 0x5

    iget-object v6, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v7

    mul-int v0, v0, v6

    invoke-direct {v15, v2, v0, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q2(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 64
    :cond_11
    iget-object v0, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_12

    .line 65
    div-int/lit8 v0, v1, 0x5

    iget-object v1, v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    mul-int v0, v0, v1

    invoke-direct {v15, v3, v0, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q2(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 66
    :cond_12
    new-instance v6, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v14

    move-object v7, v4

    move-wide/from16 v4, v21

    move-object v15, v6

    move-object/from16 v16, v13

    move-object v13, v7

    move-wide/from16 v6, v19

    invoke-direct/range {v0 .. v7}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$i0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/widget/TextView;Landroid/widget/TextView;JJ)V

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    new-instance v15, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;

    move-object v0, v15

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v14

    move-wide/from16 v7, v23

    move-object v9, v13

    move v10, v12

    move-wide/from16 v11, v21

    move-object/from16 v25, v16

    move-wide/from16 v13, v17

    move-object/from16 v26, v15

    move-wide/from16 v15, v19

    invoke-direct/range {v0 .. v16}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;JLandroid/widget/TextView;ZJJJ)V

    move-object/from16 v2, v25

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    move-object/from16 v0, p0

    .line 68
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l2:Lcom/appxy/adpter/p;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$k0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$k0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v1, v2}, Lcom/appxy/adpter/p;->A(Lcom/appxy/adpter/p$b;)V

    .line 69
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m2:Lcom/appxy/adpter/q;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;

    invoke-direct {v2, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v1, v2}, Lcom/appxy/adpter/q;->A(Lcom/appxy/adpter/q$b;)V

    return-void
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I2()V

    return-void
.end method

.method static synthetic Z0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    return-object p1
.end method

.method private Z1(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 7
    :cond_1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0:I

    .line 8
    new-instance p1, Lc/a/i/m0;

    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a2:I

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lc/a/i/m0;-><init>(ILandroid/os/Handler;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N0:Ljava/lang/String;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P0:Ljava/lang/String;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v1, "folder_path"

    const-string v4, ""

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I1:Ljava/lang/String;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lc/a/i/m0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i1:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic a1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0:I

    return p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    return p0
.end method

.method static synthetic b1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    return p1
.end method

.method static synthetic c1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->O1:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic d0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/drawViews/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x0:Lcom/appxy/drawViews/d;

    return-object p0
.end method

.method static synthetic d1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f2(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic e0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic e1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X2(I)V

    return-void
.end method

.method static synthetic f0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic f1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z2()V

    return-void
.end method

.method private f2(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-nez p2, :cond_0

    const-string p2, "application/pdf"

    .line 3
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    const-string p2, "text/plain"

    .line 4
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    const-string p2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    :goto_0
    const-string p2, "android.intent.extra.TITLE"

    .line 6
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    const-string p1, "android.intent.category.OPENABLE"

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0xb

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "aaae"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mtest"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method static synthetic g0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic g1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c2:Z

    return p1
.end method

.method static synthetic h0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method static synthetic h1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d2:Z

    return p1
.end method

.method static synthetic i0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M1()V

    return-void
.end method

.method static synthetic i1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->s2()V

    return-void
.end method

.method static synthetic j0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k1:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic j1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m2()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic k0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    return p0
.end method

.method static synthetic k1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic l0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    return p1
.end method

.method static synthetic l1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y2(Landroid/view/View;I)V

    return-void
.end method

.method private l2()Z
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v3, "folder_path"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 2
    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v6, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-virtual {v6, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v6, 0x1

    add-int/2addr v2, v6

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v7, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    .line 5
    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".pdf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return v6

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic m0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L2()V

    return-void
.end method

.method static synthetic m1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M2(Landroid/view/View;)V

    return-void
.end method

.method private m2()J
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b2:I

    .line 2
    iget-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b2:I

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 5
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1}, Lc/a/e/d;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b2:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b2:I

    .line 10
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-wide v2
.end method

.method static synthetic n0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F1:Z

    return p0
.end method

.method static synthetic n1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o2:I

    return p0
.end method

.method private n2()J
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".pdf"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    iget-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1:Z

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 4
    new-instance v2, Ljava/io/File;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N0:Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 6
    new-instance v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    invoke-direct {v5, p0, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    .line 8
    array-length v5, v2

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    aget-object v8, v2, v7

    .line 9
    invoke-virtual {p0, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 11
    :cond_1
    new-instance v2, Ljava/io/File;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P0:Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 13
    new-instance v5, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    invoke-direct {v5, p0, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    .line 15
    array-length v5, v2

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_3

    aget-object v8, v2, v7

    .line 16
    invoke-virtual {p0, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 18
    :cond_3
    new-instance v2, Lcom/itextpdf/text/j;

    invoke-direct {v2}, Lcom/itextpdf/text/j;-><init>()V

    .line 19
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P0:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 20
    new-instance v7, Lcom/itextpdf/text/pdf/z0;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v2, v8}, Lcom/itextpdf/text/pdf/z0;-><init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V

    .line 21
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->a()V

    .line 22
    new-instance v5, Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/c3;->E()I

    move-result v1

    .line 24
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 25
    :goto_2
    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ge v6, v9, :cond_4

    .line 26
    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/d;

    invoke-virtual {v9}, Lc/a/e/d;->b()I

    move-result v9

    add-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-gt v10, v1, :cond_6

    .line 27
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 28
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->d()Z

    .line 29
    invoke-virtual {v7, v5, v10}, Lcom/itextpdf/text/pdf/z0;->p1(Lcom/itextpdf/text/pdf/c3;I)Lcom/itextpdf/text/pdf/s1;

    move-result-object v6

    .line 30
    invoke-virtual {v7, v6}, Lcom/itextpdf/text/pdf/z0;->O0(Lcom/itextpdf/text/pdf/s1;)V

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 31
    :cond_6
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/c3;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    :try_start_1
    invoke-virtual {v2}, Lcom/itextpdf/text/j;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    nop

    .line 33
    :goto_4
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P0:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 36
    :cond_7
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m2()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic o0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V0:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic o1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o2:I

    return p1
.end method

.method private o2()J
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    const-string v1, ".txt"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_3

    .line 3
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    .line 5
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x4

    invoke-virtual {v5, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v3, v5

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_3

    .line 9
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->a()Z

    move-result v5

    if-nez v5, :cond_2

    .line 10
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 11
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    .line 12
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x4

    invoke-virtual {v5, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v3, v5

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-wide v3
.end method

.method static synthetic p0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic p1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n2:Z

    return p1
.end method

.method private p2(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    const-string v0, "TestFile"

    const-string v1, ""

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 3
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    const-string p1, "The File doesn\'t not exist."

    .line 8
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object v1
.end method

.method static synthetic q0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S1(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic q1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j2:Ljava/util/ArrayList;

    return-object p0
.end method

.method private q2()J
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    const-string v1, ".txt"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_5

    .line 3
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    .line 4
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->e()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 5
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x4

    invoke-virtual {v5, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_1

    .line 8
    :cond_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    :goto_1
    add-long/2addr v3, v5

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 10
    :goto_2
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_5

    .line 11
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->a()Z

    move-result v5

    if-nez v5, :cond_4

    .line 12
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    .line 13
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/e/d;

    invoke-virtual {v6}, Lc/a/e/d;->e()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 14
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x4

    invoke-virtual {v5, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 16
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_3

    .line 17
    :cond_3
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    :goto_3
    add-long/2addr v3, v5

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-wide v3
.end method

.method static synthetic r0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W1:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2:Ljava/util/ArrayList;

    return-object p0
.end method

.method private r2(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lc/a/e/c;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/c;

    invoke-virtual {v1}, Lc/a/e/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/c;

    invoke-virtual {p1}, Lc/a/e/c;->g()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p2
.end method

.method static synthetic s0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic s1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method private s2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k1:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m1:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k1:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h1:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f090063

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f090064

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    const v2, 0x7f090060

    if-eqz v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v4, 0x7f090068

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v4, 0x7f090066

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v4, 0x7f090061

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 20
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 22
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 24
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k1:Landroid/widget/EditText;

    invoke-static {v0}, Lc/a/i/j0;->t(Landroid/view/View;)V

    return-void
.end method

.method static synthetic t0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A0:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic t1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lc/a/c/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J1:Lc/a/c/c;

    return-object p0
.end method

.method static synthetic u1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l2:Lcom/appxy/adpter/p;

    return-object p0
.end method

.method private u2()V
    .locals 33

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v2, "sort_type"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T1:I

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
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J1:Lc/a/c/c;

    invoke-virtual {v0}, Lc/a/c/c;->e()Ljava/util/ArrayList;

    move-result-object v6

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v1, v7}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "/MyTinyScan/Documents/"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "/MyTinyScan/Folders/"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 9
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 10
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    const-string v10, "[0-9]{18}.jpg"

    const-string v11, " "

    const-string v12, "java.com.appxy.util.Arrays.useLegacyMergeSort"

    const-string v13, "/"

    const-string v14, "true"

    if-eqz v9, :cond_6

    .line 11
    array-length v15, v9

    :goto_0
    if-ge v3, v15, :cond_6

    .line 12
    aget-object v0, v9, v3

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    aget-object v0, v9, v3

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    move/from16 v16, v15

    .line 14
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v7

    .line 15
    array-length v7, v0

    if-lez v7, :cond_4

    move-object/from16 v18, v8

    const/4 v7, 0x0

    .line 16
    :goto_1
    array-length v8, v0

    if-ge v7, v8, :cond_1

    .line 17
    aget-object v8, v0, v7

    invoke-virtual {v8, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 18
    aget-object v8, v0, v7

    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 20
    new-instance v0, Ljava/util/Date;

    aget-object v7, v9, v3

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-direct {v0, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v7, Ljava/util/Date;

    aget-object v8, v9, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-direct {v7, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 22
    new-instance v8, Ljava/util/Date;

    aget-object v12, v9, v3

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 23
    new-instance v12, Ljava/util/Date;

    move-object v13, v4

    move-object/from16 v21, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v12, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v12}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S1:[Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    aget-object v7, v12, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 26
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object/from16 v25, v5

    move-object/from16 v4, v19

    .line 28
    invoke-static {v4, v14}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    :try_start_0
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y2:Ljava/util/Comparator;

    invoke-static {v15, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 31
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v9, v3

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v20

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v5, Lc/a/e/c;

    aget-object v8, v9, v3

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v23

    aget-object v8, v9, v3

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v6, v8}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r2(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aget-object v8, v9, v3

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v26

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v5

    move-object/from16 v29, v0

    invoke-direct/range {v22 .. v31}, Lc/a/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/ArrayList;ZZ)V

    move-object/from16 v8, v18

    .line 34
    invoke-virtual {v5, v8}, Lc/a/e/c;->v(Ljava/lang/String;)V

    .line 35
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R1:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move-object/from16 v21, v5

    move-object v7, v13

    move-object/from16 v8, v18

    goto :goto_4

    :cond_4
    move-object/from16 v21, v5

    move-object v7, v13

    goto :goto_4

    :cond_5
    move-object/from16 v21, v5

    move-object/from16 v17, v7

    move-object v7, v13

    move/from16 v16, v15

    :goto_4
    move-object v13, v4

    move-object v4, v12

    :goto_5
    add-int/lit8 v3, v3, 0x1

    move-object v12, v4

    move-object v4, v13

    move/from16 v15, v16

    move-object/from16 v5, v21

    move-object v13, v7

    move-object/from16 v7, v17

    goto/16 :goto_0

    :cond_6
    move-object/from16 v21, v5

    move-object/from16 v17, v7

    move-object v7, v13

    move-object v13, v4

    move-object v4, v12

    .line 36
    new-instance v0, Ljava/io/File;

    move-object/from16 v3, v17

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 37
    array-length v5, v3

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v5, :cond_15

    .line 38
    aget-object v0, v3, v8

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 39
    aget-object v0, v3, v8

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    .line 40
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 41
    array-length v15, v9

    move/from16 v16, v5

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v15, :cond_d

    aget-object v0, v9, v5

    move-object/from16 v17, v9

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    move/from16 v18, v15

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E1:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 44
    array-length v9, v0

    if-lez v9, :cond_a

    .line 45
    array-length v9, v0

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v9, :cond_a

    aget-object v19, v0, v15

    move-object/from16 v20, v0

    .line 46
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    move/from16 v19, v9

    .line 47
    array-length v9, v0

    if-lez v9, :cond_7

    .line 48
    array-length v9, v0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v9, :cond_9

    move/from16 v23, v9

    aget-object v9, v0, v6

    .line 49
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v9, v23

    goto :goto_9

    :cond_7
    move-object/from16 v22, v6

    goto :goto_a

    :cond_8
    move-object/from16 v22, v6

    move/from16 v19, v9

    :cond_9
    :goto_a
    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v19

    move-object/from16 v0, v20

    move-object/from16 v6, v22

    goto :goto_8

    :cond_a
    move-object/from16 v22, v6

    goto :goto_b

    :cond_b
    move-object/from16 v22, v6

    .line 50
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :goto_b
    invoke-static {v4, v14}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    :try_start_1
    iget v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T1:I

    if-nez v0, :cond_c

    .line 53
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w2:Ljava/util/Comparator;

    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_c

    .line 54
    :cond_c
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x2:Ljava/util/Comparator;

    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, v17

    move/from16 v15, v18

    move-object/from16 v6, v22

    goto :goto_7

    :cond_d
    move-object/from16 v22, v6

    .line 56
    new-instance v0, Ljava/util/Date;

    aget-object v5, v3, v8

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 57
    new-instance v5, Ljava/util/Date;

    aget-object v6, v3, v8

    move-object/from16 v20, v7

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 58
    new-instance v6, Ljava/util/Date;

    aget-object v7, v3, v8

    move v9, v8

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 59
    new-instance v8, Ljava/util/Date;

    move-object v15, v3

    move-object/from16 v19, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v8, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S1:[Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    aget-object v5, v8, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_d

    .line 62
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 64
    :goto_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/io/File;

    .line 66
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 67
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 68
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 69
    array-length v12, v0

    if-lez v12, :cond_11

    move-object/from16 v17, v2

    const/4 v12, 0x0

    .line 70
    :goto_f
    array-length v2, v0

    if-ge v12, v2, :cond_10

    .line 71
    aget-object v2, v0, v12

    invoke-virtual {v2, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 72
    aget-object v2, v0, v12

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    .line 73
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_12

    move-object/from16 v2, v19

    .line 74
    invoke-static {v2, v14}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    :try_start_2
    sget-object v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y2:Ljava/util/Comparator;

    invoke-static {v8, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    :catch_2
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 77
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v20

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v3

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v2, Lc/a/e/c;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v24

    .line 81
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v5

    move-object/from16 v5, v22

    invoke-direct {v1, v5, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r2(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v27

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v29

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v2

    move-object/from16 v26, v4

    move-object/from16 v30, v0

    invoke-direct/range {v23 .. v32}, Lc/a/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/ArrayList;ZZ)V

    .line 82
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-virtual {v0, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Lc/a/e/c;->v(Ljava/lang/String;)V

    .line 85
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R1:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_11
    move-object/from16 v17, v2

    :cond_12
    move-object/from16 v18, v3

    move-object/from16 v12, v20

    const/4 v6, 0x0

    move-object/from16 v20, v5

    move-object/from16 v5, v22

    :goto_11
    move-object/from16 v22, v5

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v20

    move-object/from16 v20, v12

    goto/16 :goto_e

    :cond_13
    move-object/from16 v17, v2

    move-object/from16 v12, v20

    move-object/from16 v5, v22

    goto :goto_12

    :cond_14
    move-object/from16 v17, v2

    move-object v15, v3

    move-object/from16 v19, v4

    move/from16 v16, v5

    move-object v5, v6

    move-object v12, v7

    move v9, v8

    move-object/from16 v7, v21

    :goto_12
    const/4 v6, 0x0

    add-int/lit8 v8, v9, 0x1

    move-object v6, v5

    move-object/from16 v21, v7

    move-object v7, v12

    move-object v3, v15

    move/from16 v5, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v19

    goto/16 :goto_6

    :cond_15
    :try_start_3
    const-string v0, "java.util.Arrays.useLegacyMergeSort"

    .line 86
    invoke-static {v0, v14}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    iget v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T1:I

    if-nez v0, :cond_16

    .line 88
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R1:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f2:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_13

    .line 89
    :cond_16
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R1:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U1:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_13

    :catch_3
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 91
    :goto_13
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R1:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->N0(Ljava/util/ArrayList;)V

    :cond_17
    return-void
.end method

.method static synthetic v0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X1:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic v1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/adpter/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m2:Lcom/appxy/adpter/q;

    return-object p0
.end method

.method private v2()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    .line 5
    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_1

    .line 6
    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "[0-9]{18}.txt"

    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 7
    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "txt"

    const-string v8, "jpg"

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 8
    :goto_1
    array-length v6, v1

    if-ge v5, v6, :cond_4

    .line 9
    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "[0-9]{18}.jpg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 10
    new-instance v6, Lc/a/e/d;

    invoke-direct {v6}, Lc/a/e/d;-><init>()V

    .line 11
    aget-object v7, v1, v5

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lc/a/e/d;->m(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v6, v3}, Lc/a/e/d;->o(Z)V

    .line 13
    new-instance v7, Ljava/util/Date;

    aget-object v8, v1, v5

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-static {v7}, Lc/a/i/j0;->d(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lc/a/e/d;->j(Ljava/lang/String;)V

    .line 14
    aget-object v7, v1, v5

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 15
    invoke-virtual {v6, v4}, Lc/a/e/d;->h(Z)V

    .line 16
    :cond_2
    :try_start_0
    aget-object v7, v1, v5

    invoke-static {v7}, Lc/a/i/j0;->l(Ljava/io/File;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lc/a/e/d;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v7

    .line 17
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    const-string v7, "0KB"

    .line 18
    invoke-virtual {v6, v7}, Lc/a/e/d;->k(Ljava/lang/String;)V

    .line 19
    :goto_2
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 20
    :cond_4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_5

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 22
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "showlist"

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    invoke-virtual {p0, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    :cond_5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_7

    .line 27
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {p0, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k2(Lc/a/e/d;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_6

    .line 28
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5, v4}, Lc/a/e/d;->n(Z)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 29
    :cond_7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e2:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 30
    :goto_4
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_9

    .line 31
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4}, Lc/a/e/d;->a()Z

    move-result v4

    if-nez v4, :cond_8

    .line 32
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/e/d;

    invoke-virtual {v4, v2}, Lc/a/e/d;->l(I)V

    add-int/lit8 v2, v2, 0x1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    const-wide/16 v1, 0x0

    .line 33
    :goto_5
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    .line 34
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/e/d;

    invoke-virtual {v5}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 36
    :cond_a
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".pdf"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j1:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 39
    :cond_b
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j1:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lc/a/i/j0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    return-void
.end method

.method static synthetic w0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X1:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic w1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method private w2()V
    .locals 4

    const v0, 0x7f09035e

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090351

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i1:Landroid/widget/TextView;

    const v0, 0x7f090350

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->j1:Landroid/widget/TextView;

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f09035f

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l1:Landroid/widget/RelativeLayout;

    const v0, 0x7f09034e

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k1:Landroid/widget/EditText;

    const v0, 0x7f090363

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->o1:Landroid/widget/TextView;

    const v0, 0x7f09034d

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m1:Landroid/widget/ImageView;

    const v0, 0x7f09035c

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1:Landroid/widget/ImageView;

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m1:Landroid/widget/ImageView;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u0;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$u0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901f0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H1:Landroid/widget/TextView;

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k1:Landroid/widget/EditText;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$v0;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$v0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1:Landroid/widget/ImageView;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$w0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09035d

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090361

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L0:Landroid/widget/TextView;

    const v0, 0x7f090342

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    .line 17
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f09035b

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090356

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0:Landroid/widget/LinearLayout;

    const v0, 0x7f090354

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z0:Landroid/widget/ImageView;

    const v0, 0x7f090357

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a1:Landroid/widget/ImageView;

    const v0, 0x7f090352

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b1:Landroid/widget/ImageView;

    const v0, 0x7f090359

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c1:Landroid/widget/ImageView;

    const v0, 0x7f090355

    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090358

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090353

    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->s1:Landroid/widget/RelativeLayout;

    const v0, 0x7f09035a

    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->t1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090347

    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d1:Landroid/widget/LinearLayout;

    const v0, 0x7f090348

    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f090343

    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f090345

    .line 32
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f09034a

    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f090349

    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090344

    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090346

    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v1:Landroid/widget/RelativeLayout;

    const v0, 0x7f09034b

    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w1:Landroid/widget/RelativeLayout;

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->q1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->s1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->t1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f09014e

    .line 46
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z1:Landroid/widget/RelativeLayout;

    const v0, 0x7f09013b

    .line 47
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x1:Landroid/widget/ImageView;

    const v0, 0x7f090130

    .line 48
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y1:Landroid/widget/ImageView;

    .line 49
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x1:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y1:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v1, "where"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v3, "show_rename_edittext"

    .line 52
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k1:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k1:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 58
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k1:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->k1:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 60
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 61
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$x0;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$x0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 63
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 64
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method static synthetic x0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic x1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method private x2()V
    .locals 6

    const v0, 0x7f09034f

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    .line 2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_0

    .line 5
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 7
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3, v4}, Lcom/appxy/tinyscanfree/MyApplication;->J0(I)V

    .line 8
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v0}, Lcom/appxy/tinyscanfree/MyApplication;->I0(I)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v3

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e2(F)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 12
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 14
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2, v3}, Lcom/appxy/tinyscanfree/MyApplication;->J0(I)V

    .line 15
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2, v0}, Lcom/appxy/tinyscanfree/MyApplication;->I0(I)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v2

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e2(F)I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x5

    div-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v0

    if-nez v0, :cond_2

    .line 19
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 21
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3, v4}, Lcom/appxy/tinyscanfree/MyApplication;->J0(I)V

    .line 22
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v0}, Lcom/appxy/tinyscanfree/MyApplication;->I0(I)V

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v3

    const/high16 v4, 0x42400000    # 48.0f

    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e2(F)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 25
    :cond_3
    :goto_0
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    .line 26
    new-instance v2, Lcom/appxy/drawViews/d;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    iget v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1:I

    invoke-direct {v2, v3, v4, v5, v0}, Lcom/appxy/drawViews/d;-><init>(Landroid/content/Context;Ljava/util/List;IZ)V

    iput-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x0:Lcom/appxy/drawViews/d;

    .line 27
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    if-eqz v0, :cond_4

    .line 28
    iput-boolean v1, v2, Lcom/appxy/drawViews/d;->m:Z

    .line 29
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void
.end method

.method static synthetic y0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->m1:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic y1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic z0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->C2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic z1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z1(I)V

    return-void
.end method

.method private z2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->C1:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->C1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_share_unlock_IAP"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public H2()V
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

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R0:Ljava/lang/String;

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

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R0:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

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

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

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

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$f;

    invoke-direct {v2, p0, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$f;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 17
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$g;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$g;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :goto_1
    return-void
.end method

.method public J2(Lc/a/e/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lc/a/e/d;->a()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public N1(Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->C0:Ljava/lang/String;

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
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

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

.method public N2()V
    .locals 10

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I0:Z

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090063

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090060

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090064

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090065

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    const v2, 0x7f090067

    if-nez v1, :cond_4

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h1:Landroid/widget/RelativeLayout;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L0:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result v1

    const v5, 0x7f10009f

    const v6, 0x7f100240

    if-eqz v1, :cond_6

    .line 18
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v1, v7, :cond_5

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 21
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto/16 :goto_1

    .line 22
    :cond_5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 24
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto/16 :goto_1

    .line 25
    :cond_6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/a/e/d;

    .line 26
    invoke-virtual {v9}, Lc/a/e/d;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_8
    if-eqz v7, :cond_a

    .line 27
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v8

    if-ne v1, v7, :cond_9

    .line 28
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 30
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto/16 :goto_1

    .line 31
    :cond_9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 33
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_1

    .line 34
    :cond_a
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v1, v7, :cond_b

    .line 35
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 37
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_1

    .line 38
    :cond_b
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 40
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 41
    :cond_c
    :goto_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v1

    if-nez v1, :cond_d

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H1:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    .line 46
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 47
    :cond_d
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090068

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 48
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 49
    :cond_e
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090066

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 50
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 51
    :cond_f
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090061

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 52
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 53
    :cond_10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090062

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 54
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 55
    :cond_11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f09005f

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 56
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 57
    :cond_12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_13
    :goto_2
    return-void
.end method

.method public O1(Ljava/lang/String;)Z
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

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "|"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "<"

    .line 5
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

.method public P1(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R0:Ljava/lang/String;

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
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J1:Lc/a/c/c;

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

.method public Q1(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public R1(Ljava/io/File;Ljava/io/File;)V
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

.method public T1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->O1(Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J1:Lc/a/c/c;

    invoke-virtual {v0, p2, p1}, Lc/a/c/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    .line 7
    :goto_0
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result p1

    if-nez p1, :cond_1

    .line 10
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u2()V

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 13
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S1(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u2()V

    :cond_2
    :goto_1
    return-void
.end method

.method protected T2()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00be

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    .line 3
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 6
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 8
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    const/4 v6, 0x2

    if-ne v3, v6, :cond_0

    .line 10
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v6, v1

    mul-double v6, v6, v4

    double-to-int v1, v6

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 11
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->p2:I

    goto :goto_0

    .line 12
    :cond_0
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v6, v1

    mul-double v6, v6, v4

    double-to-int v1, v6

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 13
    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->p2:I

    .line 14
    :goto_0
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->p2:I

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e2(F)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->p2:I

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y2(Landroid/view/View;I)V

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public U()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->O0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    const-string v2, ".jpg"

    invoke-direct {v1, p0, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 6
    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100203

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$o;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U0:Ljava/lang/Thread;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public U1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100203

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U0:Ljava/lang/Thread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public U2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method public V1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    .line 3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L2()V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->i()V

    .line 7
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N0:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    const-string v3, ".pdf"

    invoke-direct {v2, p0, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 11
    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    .line 12
    invoke-virtual {p0, v3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 14
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100203

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U2(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$v;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$v;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U0:Ljava/lang/Thread;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public V2(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$x;

    invoke-direct {v0, p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$x;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected W1(Ljava/util/ArrayList;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "isEnable"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3
    rem-int/lit8 p2, p2, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_e

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    :cond_2
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1:Z

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-eqz p1, :cond_6

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->E()Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x2

    if-ne p2, p1, :cond_3

    const/4 p2, 0x3

    goto :goto_1

    :cond_3
    if-ne p2, v2, :cond_4

    const/4 p2, 0x4

    goto :goto_1

    :cond_4
    if-ne p2, v1, :cond_5

    const/4 p2, 0x5

    goto :goto_1

    :cond_5
    if-ne p2, v0, :cond_6

    const/4 p2, 0x6

    .line 12
    :cond_6
    :goto_1
    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0:I

    .line 13
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a2:I

    if-nez p1, :cond_c

    .line 14
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    if-eqz p1, :cond_7

    .line 15
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a2()V

    goto/16 :goto_3

    .line 16
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->z0()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 17
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U1()V

    goto/16 :goto_3

    .line 18
    :cond_8
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v0, "folder_path"

    const-string v1, ""

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance p2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    const-string v0, ".pdf"

    invoke-direct {p2, p0, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1, p2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 21
    array-length p2, p2

    if-lez p2, :cond_b

    .line 22
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    :try_start_0
    invoke-static {p2}, Lc/a/i/j0;->l(Ljava/io/File;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-eqz p2, :cond_a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lc/a/i/j0;->w(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    .line 28
    :cond_9
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 29
    iput v2, p1, Landroid/os/Message;->what:I

    .line 30
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    .line 31
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 33
    :cond_b
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U1()V

    goto :goto_3

    .line 34
    :cond_c
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    if-eqz p1, :cond_d

    .line 35
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a2()V

    goto :goto_3

    .line 36
    :cond_d
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U1()V

    :cond_e
    :goto_3
    return-void
.end method

.method protected X1(Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "isEnable"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3
    rem-int/lit8 p2, p2, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_9

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    :cond_2
    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0:I

    .line 11
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a2:I

    if-nez p1, :cond_8

    const/4 p1, 0x2

    const/16 v0, 0x21

    if-ne p2, p1, :cond_3

    .line 12
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1:Z

    if-eqz p1, :cond_3

    .line 13
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 14
    iput v0, p1, Landroid/os/Message;->what:I

    .line 15
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_2

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "aaass"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b2:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mtest"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b2:I

    const/16 p2, 0x9

    if-le p1, p2, :cond_7

    .line 18
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q0:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 21
    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_5

    aget-object v1, p1, v0

    .line 22
    invoke-virtual {p0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1(Ljava/io/File;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 23
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 24
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_6

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const/4 p2, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100203

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    .line 26
    :cond_6
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$g0;

    invoke-direct {p2, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$g0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 27
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_2

    .line 28
    :cond_7
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 29
    iput v0, p1, Landroid/os/Message;->what:I

    .line 30
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    .line 31
    :cond_8
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U()V

    :cond_9
    :goto_2
    return-void
.end method

.method protected Y1(Ljava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g1:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "isEnable"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3
    rem-int/lit8 p2, p2, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_b

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    :cond_2
    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S0:I

    .line 11
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I1:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    .line 14
    :goto_1
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    .line 15
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    .line 18
    :goto_2
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    .line 19
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 20
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 22
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 24
    :cond_7
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 27
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 28
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_a

    .line 29
    new-instance p1, Ljava/io/File;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->p2(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v1, ""

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    .line 32
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    const-string p1, "\n"

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    :cond_9
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 34
    :cond_a
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 36
    :goto_5
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 p2, 0x22

    .line 37
    iput p2, p1, Landroid/os/Message;->what:I

    .line 38
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->g2:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    return-void
.end method

.method public Z2(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    .line 3
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L2()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->U0(Z)V

    const/4 v0, 0x1

    const-string v2, "where"

    const-string v3, ""

    const-string v4, "folder_path"

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/appxy/tinyscanfree/MyApplication;->v1(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/appxy/tinyscanfree/MyApplication;->v1(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, v1}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->g()V

    .line 17
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    const-class v1, Lcom/appxy/tinyscanfree/LocalAlbum;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public a2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100203

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$m;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->U0:Ljava/lang/Thread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x0:Lcom/appxy/drawViews/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/appxy/drawViews/d;->m:Z

    .line 2
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I0:Z

    .line 3
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3}, Lc/a/e/d;->a()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/e/d;

    invoke-virtual {v3, v1}, Lc/a/e/d;->n(Z)V

    .line 7
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x0:Lcom/appxy/drawViews/d;

    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080166

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P1:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f090065

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f090067

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v3, 0x7f100240

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K0:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-nez v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H1:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    .line 26
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v3, 0x7f090068

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v4, 0x7f080169

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 29
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v3, 0x7f090066

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 31
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v3, 0x7f090061

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 33
    :cond_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v3, 0x7f090062

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 35
    :cond_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v3, 0x7f09005f

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 37
    :cond_9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_a
    :goto_1
    return-void
.end method

.method protected b2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100035

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001bd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$y;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$y;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method protected c2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100031

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001bd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$b0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a0;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public d2()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v2, "folder_path"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    iget-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1:Z

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;

    const-string v2, ".pdf"

    invoke-direct {v1, p0, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$z0;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 7
    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e2(F)I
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

.method public g2(Ljava/lang/String;Ljava/util/ArrayList;I)Z
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;I)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p3

    .line 1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.extra.SUBJECT"

    const-string v5, "TinyScan"

    .line 2
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "image/jpeg"

    const-string v7, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v8, "application/pdf"

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v1, v10, :cond_0

    .line 3
    invoke-virtual {v2, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    if-ne v1, v9, :cond_1

    .line 4
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v12, v2, v13}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 10
    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-ne v1, v10, :cond_2

    .line 11
    invoke-virtual {v14, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_2
    if-ne v1, v9, :cond_3

    .line 12
    invoke-virtual {v14, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v14, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    :goto_2
    invoke-virtual {v14, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object v15, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5

    iget-object v15, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 16
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v9, p2

    goto :goto_4

    :cond_5
    :goto_3
    const-string v15, "android.intent.extra.STREAM"

    move-object/from16 v9, p2

    .line 17
    invoke-virtual {v14, v15, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 18
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v14, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    const/4 v9, 0x2

    goto :goto_1

    .line 20
    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 21
    invoke-interface {v11, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const-string v1, "Export"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    new-array v1, v13, [Landroid/os/Parcelable;

    .line 22
    invoke-interface {v11, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v2, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x4

    move-object/from16 v2, p0

    .line 23
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    return v10

    :cond_7
    move-object/from16 v2, p0

    return v13

    :cond_8
    move-object/from16 v2, p0

    return v13
.end method

.method public h2(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.extra.SUBJECT"

    const-string v3, "TinyScan"

    .line 2
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "image/jpeg"

    .line 3
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 8
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 12
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    :cond_1
    const-string v9, "android.intent.extra.STREAM"

    .line 13
    invoke-virtual {v8, v9, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 14
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 17
    invoke-interface {v5, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const-string p2, "Export"

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    new-array p2, v7, [Landroid/os/Parcelable;

    .line 18
    invoke-interface {v5, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/os/Parcelable;

    const-string v0, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p2, 0x4

    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    return p1

    :cond_3
    return v7
.end method

.method public i2(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    const-string v2, "android.intent.action.SEND"

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v4, "android.intent.extra.SUBJECT"

    const-string v5, "TinyScan"

    .line 4
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "text/plain"

    .line 5
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v0, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v3, :cond_2

    .line 11
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_2
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    :goto_2
    invoke-virtual {v10, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object v11, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v11, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 16
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 17
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-string v12, "android.intent.extra.STREAM"

    if-ne v11, v3, :cond_4

    .line 18
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Parcelable;

    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_3

    .line 19
    :cond_4
    invoke-virtual {v10, v12, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 20
    :goto_3
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 22
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 23
    invoke-interface {v7, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const-string p2, "Export"

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    new-array p2, v9, [Landroid/os/Parcelable;

    .line 24
    invoke-interface {v7, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/os/Parcelable;

    const-string v0, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p2, 0x4

    .line 25
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    return v3

    :cond_6
    return v9
.end method

.method public j2(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.extra.SUBJECT"

    const-string v3, "TinyScan"

    .line 2
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "application/zip"

    .line 3
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 8
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    :cond_1
    const-string v9, "android.intent.extra.STREAM"

    .line 12
    invoke-virtual {v8, v9, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 13
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 16
    invoke-interface {v5, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const-string p2, "Export"

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    new-array p2, v7, [Landroid/os/Parcelable;

    .line 17
    invoke-interface {v5, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/os/Parcelable;

    const-string v0, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p2, 0x3

    .line 18
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    return p1

    :cond_3
    return v7
.end method

.method public k2(Lc/a/e/d;)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1}, Lc/a/e/d;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/16 v0, 0xb

    const/4 v1, -0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3e7

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    if-ne p2, v0, :cond_5

    .line 1
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a3()V

    .line 2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I2()V

    goto :goto_1

    :cond_1
    if-ne p2, v1, :cond_5

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->f1:Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P2()V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->i2:Landroid/app/AlertDialog;

    if-eqz v0, :cond_5

    .line 6
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P2()V

    goto :goto_1

    :cond_3
    if-ne p2, v1, :cond_5

    .line 7
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10022d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 9
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->O1:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    const/16 v3, 0x400

    new-array v3, v3, [B

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_4

    .line 12
    invoke-virtual {v1, v3, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 14
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/g;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "today_page_counts_share"

    const-string v5, "is_guankan_wacthvideo_share"

    const-string v6, "is_guankan_wacthvideo"

    const-string v7, "today_page_counts"

    const-string v9, "folder_name"

    const-string v10, ""

    const v12, 0x7f1002b5

    const-string v13, "file_count_total"

    const/4 v14, -0x1

    const-string v15, "NO_limit_Document_4.2.5_20_80_90_10"

    const-string v3, "folder_path"

    const/4 v4, 0x5

    const/4 v8, 0x3

    const/4 v11, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 2
    :sswitch_0
    iget-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v11, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L2()V

    .line 5
    :cond_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v8, :cond_4

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {v1, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_4

    .line 7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v13, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lt v1, v8, :cond_3

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 8
    invoke-interface {v1, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V1:I

    if-le v1, v4, :cond_1

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10024d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W2(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_1
    const v3, 0x7f10024d

    const/4 v5, 0x1

    .line 13
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V1:I

    add-int/2addr v1, v2

    if-le v1, v4, :cond_2

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W2(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 17
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S2(Landroid/view/View;)V

    goto/16 :goto_3

    .line 18
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S2(Landroid/view/View;)V

    goto/16 :goto_3

    .line 19
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S2(Landroid/view/View;)V

    goto/16 :goto_3

    .line 20
    :sswitch_1
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->Q0(Ljava/util/ArrayList;)V

    .line 21
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1, v11}, Lcom/appxy/tinyscanfree/MyApplication;->k1(I)V

    .line 22
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    const-class v4, Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v4, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A0:Ljava/lang/String;

    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/16 v2, 0x3e7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    .line 27
    :sswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b2()V

    goto/16 :goto_3

    .line 28
    :sswitch_3
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->Q0(Ljava/util/ArrayList;)V

    .line 29
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->k1(I)V

    .line 30
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    const-class v4, Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v4, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A0:Ljava/lang/String;

    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/16 v2, 0x3e7

    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    .line 35
    :sswitch_4
    iget-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    if-eqz v1, :cond_5

    .line 36
    iput-boolean v11, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    .line 37
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L2()V

    .line 38
    :cond_5
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v8, :cond_9

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 39
    invoke-interface {v1, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_9

    .line 40
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v13, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lt v1, v8, :cond_8

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_8

    .line 41
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V1:I

    if-le v1, v4, :cond_6

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10024d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    .line 44
    invoke-direct {v0, v1, v2, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W2(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_6
    const v3, 0x7f10024d

    const/4 v5, 0x1

    .line 45
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V1:I

    add-int/2addr v1, v2

    if-le v1, v4, :cond_7

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-direct {v0, v1, v2, v5}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W2(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 49
    :cond_7
    invoke-direct/range {p0 .. p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S2(Landroid/view/View;)V

    goto/16 :goto_3

    .line 50
    :cond_8
    invoke-direct/range {p0 .. p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S2(Landroid/view/View;)V

    goto/16 :goto_3

    .line 51
    :cond_9
    invoke-direct/range {p0 .. p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S2(Landroid/view/View;)V

    goto/16 :goto_3

    .line 52
    :sswitch_5
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->O2()V

    goto/16 :goto_3

    .line 53
    :sswitch_6
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    .line 54
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100240

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f10009f

    if-eqz v1, :cond_c

    .line 55
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    :goto_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v11, v1, :cond_b

    .line 58
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1}, Lc/a/e/d;->a()Z

    move-result v1

    if-nez v1, :cond_a

    .line 59
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc/a/e/d;->n(Z)V

    .line 60
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    .line 61
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 62
    :cond_b
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x0:Lcom/appxy/drawViews/d;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/appxy/drawViews/d;->m:Z

    .line 63
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N2()V

    goto :goto_2

    .line 65
    :cond_c
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    .line 66
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 67
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M0:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 68
    :goto_1
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    .line 69
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2}, Lc/a/e/d;->a()Z

    move-result v2

    if-nez v2, :cond_d

    .line 70
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2, v11}, Lc/a/e/d;->n(Z)V

    .line 71
    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J2(Lc/a/e/d;)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 72
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N2()V

    .line 73
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x0:Lcom/appxy/drawViews/d;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 74
    :cond_f
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M1()V

    goto/16 :goto_3

    .line 75
    :sswitch_7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v8, :cond_11

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 76
    invoke-interface {v1, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_11

    .line 77
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v13, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lt v1, v8, :cond_10

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v7, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lt v1, v4, :cond_10

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 78
    invoke-interface {v1, v6, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_10

    .line 79
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100090

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100237

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-direct {v0, v1, v2, v11}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W2(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_10
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z2(Z)V

    goto :goto_3

    :cond_11
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z2(Z)V

    goto :goto_3

    .line 84
    :sswitch_8
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v1

    if-eq v1, v8, :cond_13

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 85
    invoke-interface {v1, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_13

    .line 86
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v13, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lt v1, v8, :cond_12

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 87
    invoke-interface {v1, v7, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lt v1, v4, :cond_12

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 88
    invoke-interface {v1, v6, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_12

    .line 89
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100090

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100237

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-direct {v0, v1, v2, v11}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W2(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    .line 92
    :cond_12
    invoke-virtual {v0, v11}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z2(Z)V

    goto :goto_3

    .line 93
    :cond_13
    invoke-virtual {v0, v11}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Z2(Z)V

    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090130 -> :sswitch_8
        0x7f09013b -> :sswitch_7
        0x7f090342 -> :sswitch_6
        0x7f090344 -> :sswitch_7
        0x7f090346 -> :sswitch_8
        0x7f090349 -> :sswitch_5
        0x7f09034b -> :sswitch_4
        0x7f090353 -> :sswitch_3
        0x7f090355 -> :sswitch_2
        0x7f090358 -> :sswitch_1
        0x7f09035a -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->J0(I)V

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->I0(I)V

    .line 7
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-virtual {p0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e2(F)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x3

    div-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v0

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-virtual {p0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->e2(F)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x5

    div-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x0:Lcom/appxy/drawViews/d;

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 4
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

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

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f06009c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P1:I

    goto :goto_1

    :cond_1
    const p1, 0x7f11010e

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f060140

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P1:I

    .line 12
    :goto_1
    new-instance p1, Lc/a/i/i0;

    invoke-direct {p1}, Lc/a/i/i0;-><init>()V

    .line 13
    invoke-virtual {p1, p0}, Lc/a/i/i0;->j(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const v1, 0x7f0c0029

    .line 15
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 16
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P1:I

    const v2, 0x7f0800da

    invoke-virtual {p1, v1, v2}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K1:Landroid/graphics/drawable/Drawable;

    .line 17
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P1:I

    const v2, 0x7f0801ba

    invoke-virtual {p1, v1, v2}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L1:Landroid/graphics/drawable/Drawable;

    .line 18
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P1:I

    const v2, 0x7f0800d1

    invoke-virtual {p1, v1, v2}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M1:Landroid/graphics/drawable/Drawable;

    .line 19
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P1:I

    const v2, 0x7f080169

    invoke-virtual {p1, v1, v2}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N1:Landroid/graphics/drawable/Drawable;

    .line 20
    new-instance p1, Lc/a/c/c;

    invoke-direct {p1, p0}, Lc/a/c/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J1:Lc/a/c/c;

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/temporary/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N0:Ljava/lang/String;

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/temporary/Jpeg/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->O0:Ljava/lang/String;

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/temporary/pdf/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P0:Ljava/lang/String;

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/temporary/Zip/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q0:Ljava/lang/String;

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/Documents/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R0:Ljava/lang/String;

    const p1, 0x7f090368

    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    .line 27
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-static {p1}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$j;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080166

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->P1:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    .line 35
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sput-object p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u2:Ljava/util/HashMap;

    .line 36
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sput-object p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v2:Ljava/util/HashMap;

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "fromedit"

    const/4 v3, 0x0

    .line 38
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F1:Z

    const-string v2, "fromposition"

    .line 39
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1:I

    const-string p1, "TinyScanPro"

    .line 40
    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 41
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    const-string v2, "folder_id_select"

    .line 42
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->F0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v2, "folder_path"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v2, "folder_name"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A0:Ljava/lang/String;

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I1:Ljava/lang/String;

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v4, "folder_root_path"

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->C0:Ljava/lang/String;

    .line 48
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/oripdf.beesoft"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".pdf"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, Lc/a/i/j0;->c(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 51
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q1:Z

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {p1}, Lc/a/i/h0;->s0()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    const-string v4, "US"

    const-string v5, "CA"

    const-string v6, "AU"

    const-string v7, "GB"

    const-string v8, "DE"

    const-string v9, "MX"

    const-string v10, "FR"

    .line 54
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v4, v1, :cond_4

    .line 55
    aget-object v6, v2, v4

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    .line 56
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D1:Ljava/lang/String;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->C1:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 v1, 0x4

    const-string v2, "ID"

    const-string v4, "BR"

    const-string v5, "RU"

    const-string v6, "IT"

    .line 57
    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :goto_3
    if-ge v3, v1, :cond_7

    .line 58
    aget-object v5, v2, v3

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v4, 0x1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    .line 59
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->C1:Ljava/lang/String;

    .line 60
    :cond_8
    :goto_4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w2()V

    .line 61
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v2()V

    .line 62
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x2()V

    .line 63
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u2()V

    .line 64
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->R2()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0009

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    const v1, 0x7f09005f

    const v2, 0x7f090062

    const v3, 0x7f090061

    const v4, 0x7f090066

    const v5, 0x7f090068

    const v6, 0x7f090060

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v1, "where"

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const v1, 0x7f090064

    const v2, 0x7f090063

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v9, "show_rename_edittext"

    .line 15
    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-nez v0, :cond_3

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 27
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 28
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f090067

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 35
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    .line 5
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u2:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 7
    :cond_1
    sput-object v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u2:Ljava/util/HashMap;

    .line 8
    sget-object v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v2:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 10
    :cond_2
    sput-object v0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->v2:Ljava/util/HashMap;

    return-void
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 6

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MenuBuilder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setOptionalIconsVisible"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v1, v5

    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/c;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x7f090068

    if-ne v0, v3, :cond_4

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const/4 v4, -0x1

    const-string v5, "NO_limit_Document_4.2.5_20_80_90_10"

    .line 3
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v4, "file_count_total"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v3, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v3, "is_guankan_wacthvideo_share"

    .line 5
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V1:I

    const v3, 0x7f10024d

    const v4, 0x7f1002b5

    const/4 v5, 0x5

    if-le v0, v5, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-direct {p0, v0, v2, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W2(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v6, "today_page_counts_share"

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V1:I

    add-int/2addr v0, v2

    if-le v0, v5, :cond_1

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-direct {p0, v0, v2, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W2(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z1:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S2(Landroid/view/View;)V

    goto/16 :goto_5

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z1:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S2(Landroid/view/View;)V

    goto/16 :goto_5

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z1:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->S2(Landroid/view/View;)V

    goto/16 :goto_5

    .line 17
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f090065

    if-ne v0, v3, :cond_5

    .line 18
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->O2()V

    goto/16 :goto_5

    .line 19
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f090061

    if-ne v0, v3, :cond_7

    .line 20
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I0:Z

    if-eqz v0, :cond_6

    .line 21
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->b2()V

    goto/16 :goto_5

    .line 22
    :cond_6
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c2()V

    goto/16 :goto_5

    .line 23
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f090062

    const/4 v4, 0x0

    if-ne v0, v3, :cond_8

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "Button_Move_to"

    invoke-virtual {v0, v1, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->Q0(Ljava/util/ArrayList;)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->k1(I)V

    .line 27
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G2()V

    goto/16 :goto_5

    .line 28
    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f09005f

    if-ne v0, v3, :cond_9

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Button_Copy_to"

    invoke-virtual {v0, v2, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->Q0(Ljava/util/ArrayList;)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->k1(I)V

    .line 32
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G2()V

    goto/16 :goto_5

    .line 33
    :cond_9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x102002c

    if-ne v0, v3, :cond_10

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    .line 35
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->s2()V

    goto/16 :goto_5

    .line 36
    :cond_a
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I0:Z

    if-eqz v0, :cond_b

    .line 37
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a3()V

    goto/16 :goto_5

    .line 38
    :cond_b
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->z0()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l2()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    .line 39
    :cond_c
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    if-eqz v0, :cond_e

    if-eqz v0, :cond_d

    .line 40
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    .line 41
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->L2()V

    .line 42
    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    .line 43
    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    .line 44
    :cond_f
    :goto_0
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->V1()V

    goto/16 :goto_5

    .line 45
    :cond_10
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f090063

    if-ne v0, v3, :cond_11

    .line 46
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->K2()V

    goto/16 :goto_5

    .line 47
    :cond_11
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f090066

    if-ne v0, v3, :cond_12

    .line 48
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->O2()V

    goto/16 :goto_5

    .line 49
    :cond_12
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f090060

    if-ne v0, v3, :cond_13

    .line 50
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c2()V

    goto/16 :goto_5

    .line 51
    :cond_13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f090064

    if-ne v0, v3, :cond_16

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    :goto_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_15

    .line 55
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1}, Lc/a/e/d;->a()Z

    move-result v1

    if-nez v1, :cond_14

    .line 56
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 57
    :cond_15
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->u1(Ljava/util/ArrayList;)V

    .line 58
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    const-class v2, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_5

    .line 59
    :cond_16
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f090067

    if-ne v0, v3, :cond_1d

    .line 60
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    .line 61
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f100240

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f10009f

    if-eqz v0, :cond_19

    .line 62
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 63
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 64
    :goto_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_18

    .line 65
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    invoke-virtual {v0}, Lc/a/e/d;->a()Z

    move-result v0

    if-nez v0, :cond_17

    .line 66
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    invoke-virtual {v0, v1}, Lc/a/e/d;->n(Z)V

    .line 67
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    .line 68
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G0:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 69
    :cond_18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x0:Lcom/appxy/drawViews/d;

    iput-boolean v1, v0, Lcom/appxy/drawViews/d;->m:Z

    .line 70
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 71
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N2()V

    goto :goto_4

    .line 72
    :cond_19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    .line 73
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 74
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->y0:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v0, 0x0

    .line 75
    :goto_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1b

    .line 76
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1}, Lc/a/e/d;->a()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 77
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1, v2}, Lc/a/e/d;->n(Z)V

    .line 78
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {p0, v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J2(Lc/a/e/d;)V

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 79
    :cond_1b
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N2()V

    .line 80
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->x0:Lcom/appxy/drawViews/d;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 81
    :cond_1c
    :goto_4
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->M1()V

    .line 82
    :cond_1d
    :goto_5
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 12

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->J0(I)V

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->I0(I)V

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->H0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->J0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I2()V

    .line 9
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->u2()V

    .line 10
    :goto_0
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->I0:Z

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->N2()V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z0:Landroid/widget/GridView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 13
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-string v3, "folder_id_select"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setSelection(I)V

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    const/4 v2, 0x2

    const-string v3, "file_count_total"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    .line 15
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v2, :cond_7

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c2:Z

    if-nez v0, :cond_4

    iget-boolean v5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d2:Z

    if-eqz v5, :cond_7

    :cond_4
    const/4 v5, -0x1

    const-string v6, "NO_limit_Document_4.2.5_20_80_90_10"

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v0, v5, v1}, Lc/a/i/k0;->u(Landroid/app/Activity;II)V

    goto :goto_1

    .line 17
    :cond_5
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d2:Z

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    const-wide/16 v9, 0x0

    const-string v11, "click_systemdialog_time"

    .line 18
    invoke-interface {v0, v11, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x1388

    cmp-long v0, v7, v9

    if-ltz v0, :cond_6

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v0, v5, v1}, Lc/a/i/k0;->u(Landroid/app/Activity;II)V

    .line 20
    :cond_6
    :goto_1
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c2:Z

    .line 21
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d2:Z

    .line 22
    :cond_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u0()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->j0()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 23
    :cond_9
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c2:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d2:Z

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v2, :cond_c

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lc/a/i/k0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->W()Z

    move-result v0

    if-nez v0, :cond_b

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0, v4, v1}, Lc/a/i/k0;->u(Landroid/app/Activity;II)V

    goto :goto_2

    .line 26
    :cond_b
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->a()I

    move-result v0

    if-lt v0, v4, :cond_c

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lc/a/i/k0;->s(Landroid/app/Activity;)V

    .line 28
    :cond_c
    :goto_2
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c2:Z

    .line 29
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d2:Z

    goto :goto_3

    .line 30
    :cond_d
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->a()I

    move-result v0

    if-lt v0, v4, :cond_f

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->u0()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->D()I

    move-result v0

    if-ne v0, v4, :cond_f

    .line 31
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c2:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d2:Z

    if-eqz v0, :cond_f

    .line 32
    :cond_e
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->a()I

    move-result v0

    if-lt v0, v4, :cond_f

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lc/a/i/k0;->s(Landroid/app/Activity;)V

    .line 34
    :cond_f
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->c2:Z

    .line 35
    iput-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->d2:Z

    :goto_3
    return-void
.end method

.method public t2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->h2:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public y2(II)V
    .locals 2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-string p2, "ca-app-pub-2853676859073957/9522528465"

    goto :goto_0

    :cond_0
    const-string p2, "ca-app-pub-2853676859073957/3615669313"

    goto :goto_0

    :cond_1
    const-string p2, "ca-app-pub-2853676859073957/2003559960"

    goto :goto_0

    :cond_2
    const-string p2, "ca-app-pub-2853676859073957/2614219463"

    goto :goto_0

    :cond_3
    const-string p2, "ca-app-pub-2853676859073957/5431954490"

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->T0:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$n;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$n;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    invoke-static {v0, p2, v1}, Lc/a/i/k0;->p(Landroid/app/Activity;Ljava/lang/String;Lc/a/e/b;)V

    return-void
.end method
