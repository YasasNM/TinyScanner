.class public final Lcom/google/android/gms/internal/ads/mp1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-gass@@19.4.0"


# static fields
.field private static volatile d:Lcom/google/android/gms/internal/ads/ta0$c;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/gms/tasks/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/g<",
            "Lcom/google/android/gms/internal/ads/gq2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ta0$c;->b:Lcom/google/android/gms/internal/ads/ta0$c;

    sput-object v0, Lcom/google/android/gms/internal/ads/mp1;->d:Lcom/google/android/gms/internal/ads/ta0$c;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/g<",
            "Lcom/google/android/gms/internal/ads/gq2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mp1;->b:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mp1;->c:Lcom/google/android/gms/tasks/g;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mp1;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/lp1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/lp1;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/tasks/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/mp1;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/gms/internal/ads/mp1;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/g;)V

    return-object v1
.end method

.method private final c(IJLjava/lang/Exception;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/google/android/gms/tasks/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/Exception;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/ta0;->U()Lcom/google/android/gms/internal/ads/ta0$a;

    move-result-object p6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Lcom/google/android/gms/internal/ads/ta0$a;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ta0$a;

    invoke-virtual {p6, p2, p3}, Lcom/google/android/gms/internal/ads/ta0$a;->v(J)Lcom/google/android/gms/internal/ads/ta0$a;

    .line 2
    sget-object p2, Lcom/google/android/gms/internal/ads/mp1;->d:Lcom/google/android/gms/internal/ads/ta0$c;

    invoke-virtual {p6, p2}, Lcom/google/android/gms/internal/ads/ta0$a;->u(Lcom/google/android/gms/internal/ads/ta0$c;)Lcom/google/android/gms/internal/ads/ta0$a;

    if-eqz p4, :cond_0

    .line 3
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/os1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6, p2}, Lcom/google/android/gms/internal/ads/ta0$a;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ta0$a;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6, p2}, Lcom/google/android/gms/internal/ads/ta0$a;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ta0$a;

    :cond_0
    if-eqz p7, :cond_1

    .line 5
    invoke-virtual {p6, p7}, Lcom/google/android/gms/internal/ads/ta0$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ta0$a;

    :cond_1
    if-eqz p5, :cond_2

    .line 6
    invoke-virtual {p6, p5}, Lcom/google/android/gms/internal/ads/ta0$a;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ta0$a;

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/mp1;->c:Lcom/google/android/gms/tasks/g;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/mp1;->b:Ljava/util/concurrent/Executor;

    new-instance p4, Lcom/google/android/gms/internal/ads/op1;

    invoke-direct {p4, p6, p1}, Lcom/google/android/gms/internal/ads/op1;-><init>(Lcom/google/android/gms/internal/ads/ta0$a;I)V

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/tasks/g;->i(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/a;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method

.method static final synthetic e(Lcom/google/android/gms/internal/ads/ta0$a;ILcom/google/android/gms/tasks/g;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/g;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/g;->l()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/gq2;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f62$b;->R()Lcom/google/android/gms/internal/ads/o72;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/f62;

    check-cast p0, Lcom/google/android/gms/internal/ads/ta0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n42;->c()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/gq2;->a([B)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/pr2;->b(I)Lcom/google/android/gms/internal/ads/pr2;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pr2;->c()V

    .line 6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 7
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method static f(Lcom/google/android/gms/internal/ads/ta0$c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/google/android/gms/internal/ads/mp1;->d:Lcom/google/android/gms/internal/ads/ta0$c;

    return-void
.end method

.method static final synthetic g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gq2;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gq2;

    const-string v1, "GLAS"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/gq2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/google/android/gms/tasks/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/mp1;->c(IJLjava/lang/Exception;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method

.method public final d(IJLjava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/gms/tasks/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/mp1;->c(IJLjava/lang/Exception;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method

.method public final h(IJ)Lcom/google/android/gms/tasks/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "Lcom/google/android/gms/tasks/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/mp1;->c(IJLjava/lang/Exception;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method

.method public final i(ILjava/lang/String;)Lcom/google/android/gms/tasks/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v1, 0xfa7

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v7, p2

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/mp1;->c(IJLjava/lang/Exception;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method
