.class public Lcom/microsoft/aad/adal/f0;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/aad/adal/f0$a;,
        Lcom/microsoft/aad/adal/f0$b;
    }
.end annotation


# static fields
.field private static e:Lcom/microsoft/aad/adal/f0;


# instance fields
.field private a:Lcom/microsoft/aad/adal/f0$b;

.field private b:Lcom/microsoft/aad/adal/f0$a;

.field private c:Z

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/f0;

    invoke-direct {v0}, Lcom/microsoft/aad/adal/f0;-><init>()V

    sput-object v0, Lcom/microsoft/aad/adal/f0;->e:Lcom/microsoft/aad/adal/f0;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/microsoft/aad/adal/f0;->b:Lcom/microsoft/aad/adal/f0$a;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/microsoft/aad/adal/f0;->c:Z

    .line 4
    iput-object v0, p0, Lcom/microsoft/aad/adal/f0;->d:Ljava/lang/String;

    .line 5
    sget-object v0, Lcom/microsoft/aad/adal/f0$b;->e:Lcom/microsoft/aad/adal/f0$b;

    iput-object v0, p0, Lcom/microsoft/aad/adal/f0;->a:Lcom/microsoft/aad/adal/f0$b;

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "-"

    if-eqz p0, :cond_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/microsoft/aad/adal/f0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/microsoft/aad/adal/f0;->i()Lcom/microsoft/aad/adal/f0;

    move-result-object v2

    iget-object v2, v2, Lcom/microsoft/aad/adal/f0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ver:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Lcom/microsoft/aad/adal/c;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/microsoft/aad/adal/f0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/microsoft/aad/adal/f0;->i()Lcom/microsoft/aad/adal/f0;

    move-result-object v0

    iget-object v0, v0, Lcom/microsoft/aad/adal/f0;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- ver:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lcom/microsoft/aad/adal/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/aad/adal/f0;->i()Lcom/microsoft/aad/adal/f0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/microsoft/aad/adal/f0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/aad/adal/f0;->i()Lcom/microsoft/aad/adal/f0;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/microsoft/aad/adal/f0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/microsoft/aad/adal/f0;->i()Lcom/microsoft/aad/adal/f0;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/microsoft/aad/adal/f0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static h(Lcom/microsoft/aad/adal/a;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static i()Lcom/microsoft/aad/adal/f0;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/aad/adal/f0;->e:Lcom/microsoft/aad/adal/f0;

    return-object v0
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p2}, Lcom/microsoft/aad/adal/f0;->h(Lcom/microsoft/aad/adal/a;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    invoke-static {p0}, Lcom/microsoft/aad/adal/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p1, :cond_2

    const/16 p0, 0x20

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static k()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v1, "UTC"

    .line 2
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/microsoft/aad/adal/f0;->i()Lcom/microsoft/aad/adal/f0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/microsoft/aad/adal/f0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    return-void
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/f0$b;Lcom/microsoft/aad/adal/a;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/microsoft/aad/adal/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/microsoft/aad/adal/f0;->b:Lcom/microsoft/aad/adal/f0$a;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    :try_start_0
    invoke-interface/range {v0 .. v5}, Lcom/microsoft/aad/adal/f0$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/f0$b;Lcom/microsoft/aad/adal/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    const-string p2, "Custom log failed to log message:%s"

    .line 4
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/f0$b;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p6, :cond_1

    const/16 p3, 0x20

    .line 3
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/microsoft/aad/adal/f0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/f0$b;Lcom/microsoft/aad/adal/a;)V

    return-void
.end method

.method public static p(Ljava/util/UUID;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/microsoft/aad/adal/f0;->i()Lcom/microsoft/aad/adal/f0;

    move-result-object v0

    const-string v1, ""

    iput-object v1, v0, Lcom/microsoft/aad/adal/f0;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/microsoft/aad/adal/f0;->i()Lcom/microsoft/aad/adal/f0;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/microsoft/aad/adal/f0;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/microsoft/aad/adal/f0;->i()Lcom/microsoft/aad/adal/f0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1, v1}, Lcom/microsoft/aad/adal/f0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/aad/adal/f0;->i()Lcom/microsoft/aad/adal/f0;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/microsoft/aad/adal/f0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/aad/adal/f0;->i()Lcom/microsoft/aad/adal/f0;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/microsoft/aad/adal/f0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/f0;->a:Lcom/microsoft/aad/adal/f0$b;

    sget-object v1, Lcom/microsoft/aad/adal/f0$b;->e:Lcom/microsoft/aad/adal/f0$b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {p2}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/f0;->c:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_1
    sget-object v5, Lcom/microsoft/aad/adal/f0$b;->c:Lcom/microsoft/aad/adal/f0$b;

    const/4 v6, 0x0

    const-string v4, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/microsoft/aad/adal/f0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/f0$b;Lcom/microsoft/aad/adal/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/f0;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2, p3, p4}, Lcom/microsoft/aad/adal/f0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    sget-object v5, Lcom/microsoft/aad/adal/f0$b;->a:Lcom/microsoft/aad/adal/f0$b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/microsoft/aad/adal/f0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/f0$b;Lcom/microsoft/aad/adal/a;)V

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/f0;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2, p3, p4}, Lcom/microsoft/aad/adal/f0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    :cond_0
    sget-object v5, Lcom/microsoft/aad/adal/f0$b;->a:Lcom/microsoft/aad/adal/f0$b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/microsoft/aad/adal/f0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/f0$b;Lcom/microsoft/aad/adal/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/f0;->a:Lcom/microsoft/aad/adal/f0$b;

    sget-object v5, Lcom/microsoft/aad/adal/f0$b;->c:Lcom/microsoft/aad/adal/f0$b;

    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/f0;->c:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p2, p3, p4}, Lcom/microsoft/aad/adal/f0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 4
    invoke-direct/range {v1 .. v6}, Lcom/microsoft/aad/adal/f0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/f0$b;Lcom/microsoft/aad/adal/a;)V

    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/f0;->a:Lcom/microsoft/aad/adal/f0$b;

    sget-object v5, Lcom/microsoft/aad/adal/f0$b;->d:Lcom/microsoft/aad/adal/f0$b;

    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/f0;->c:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p2, p3, p4}, Lcom/microsoft/aad/adal/f0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 4
    invoke-direct/range {v1 .. v6}, Lcom/microsoft/aad/adal/f0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/f0$b;Lcom/microsoft/aad/adal/a;)V

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/f0;->a:Lcom/microsoft/aad/adal/f0$b;

    sget-object v5, Lcom/microsoft/aad/adal/f0$b;->b:Lcom/microsoft/aad/adal/f0$b;

    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/f0;->c:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p2, p3, p4}, Lcom/microsoft/aad/adal/f0;->j(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 4
    invoke-direct/range {v1 .. v6}, Lcom/microsoft/aad/adal/f0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/f0$b;Lcom/microsoft/aad/adal/a;)V

    return-void
.end method
