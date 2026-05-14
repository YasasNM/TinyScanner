.class public final Lcom/dropbox/core/v2/auth/a;
.super Ljava/lang/Object;
.source "AccessError.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/v2/auth/a$b;,
        Lcom/dropbox/core/v2/auth/a$c;
    }
.end annotation


# static fields
.field public static final d:Lcom/dropbox/core/v2/auth/a;


# instance fields
.field private a:Lcom/dropbox/core/v2/auth/a$c;

.field private b:Lcom/dropbox/core/v2/auth/c;

.field private c:Lcom/dropbox/core/v2/auth/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/auth/a;

    invoke-direct {v0}, Lcom/dropbox/core/v2/auth/a;-><init>()V

    sget-object v1, Lcom/dropbox/core/v2/auth/a$c;->c:Lcom/dropbox/core/v2/auth/a$c;

    invoke-direct {v0, v1}, Lcom/dropbox/core/v2/auth/a;->f(Lcom/dropbox/core/v2/auth/a$c;)Lcom/dropbox/core/v2/auth/a;

    move-result-object v0

    sput-object v0, Lcom/dropbox/core/v2/auth/a;->d:Lcom/dropbox/core/v2/auth/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/dropbox/core/v2/auth/a;)Lcom/dropbox/core/v2/auth/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dropbox/core/v2/auth/a;->b:Lcom/dropbox/core/v2/auth/c;

    return-object p0
.end method

.method static synthetic b(Lcom/dropbox/core/v2/auth/a;)Lcom/dropbox/core/v2/auth/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dropbox/core/v2/auth/a;->c:Lcom/dropbox/core/v2/auth/d;

    return-object p0
.end method

.method public static c(Lcom/dropbox/core/v2/auth/c;)Lcom/dropbox/core/v2/auth/a;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/auth/a;

    invoke-direct {v0}, Lcom/dropbox/core/v2/auth/a;-><init>()V

    sget-object v1, Lcom/dropbox/core/v2/auth/a$c;->a:Lcom/dropbox/core/v2/auth/a$c;

    invoke-direct {v0, v1, p0}, Lcom/dropbox/core/v2/auth/a;->g(Lcom/dropbox/core/v2/auth/a$c;Lcom/dropbox/core/v2/auth/c;)Lcom/dropbox/core/v2/auth/a;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lcom/dropbox/core/v2/auth/d;)Lcom/dropbox/core/v2/auth/a;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/auth/a;

    invoke-direct {v0}, Lcom/dropbox/core/v2/auth/a;-><init>()V

    sget-object v1, Lcom/dropbox/core/v2/auth/a$c;->b:Lcom/dropbox/core/v2/auth/a$c;

    invoke-direct {v0, v1, p0}, Lcom/dropbox/core/v2/auth/a;->h(Lcom/dropbox/core/v2/auth/a$c;Lcom/dropbox/core/v2/auth/d;)Lcom/dropbox/core/v2/auth/a;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private f(Lcom/dropbox/core/v2/auth/a$c;)Lcom/dropbox/core/v2/auth/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/auth/a;

    invoke-direct {v0}, Lcom/dropbox/core/v2/auth/a;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/dropbox/core/v2/auth/a;->a:Lcom/dropbox/core/v2/auth/a$c;

    return-object v0
.end method

.method private g(Lcom/dropbox/core/v2/auth/a$c;Lcom/dropbox/core/v2/auth/c;)Lcom/dropbox/core/v2/auth/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/auth/a;

    invoke-direct {v0}, Lcom/dropbox/core/v2/auth/a;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/dropbox/core/v2/auth/a;->a:Lcom/dropbox/core/v2/auth/a$c;

    .line 3
    iput-object p2, v0, Lcom/dropbox/core/v2/auth/a;->b:Lcom/dropbox/core/v2/auth/c;

    return-object v0
.end method

.method private h(Lcom/dropbox/core/v2/auth/a$c;Lcom/dropbox/core/v2/auth/d;)Lcom/dropbox/core/v2/auth/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/auth/a;

    invoke-direct {v0}, Lcom/dropbox/core/v2/auth/a;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/dropbox/core/v2/auth/a;->a:Lcom/dropbox/core/v2/auth/a$c;

    .line 3
    iput-object p2, v0, Lcom/dropbox/core/v2/auth/a;->c:Lcom/dropbox/core/v2/auth/d;

    return-object v0
.end method


# virtual methods
.method public e()Lcom/dropbox/core/v2/auth/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/v2/auth/a;->a:Lcom/dropbox/core/v2/auth/a$c;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lcom/dropbox/core/v2/auth/a;

    if-eqz v2, :cond_a

    .line 2
    check-cast p1, Lcom/dropbox/core/v2/auth/a;

    .line 3
    iget-object v2, p0, Lcom/dropbox/core/v2/auth/a;->a:Lcom/dropbox/core/v2/auth/a$c;

    iget-object v3, p1, Lcom/dropbox/core/v2/auth/a;->a:Lcom/dropbox/core/v2/auth/a$c;

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    sget-object v3, Lcom/dropbox/core/v2/auth/a$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 p1, 0x3

    if-eq v2, p1, :cond_3

    return v1

    :cond_3
    return v0

    .line 5
    :cond_4
    iget-object v2, p0, Lcom/dropbox/core/v2/auth/a;->c:Lcom/dropbox/core/v2/auth/d;

    iget-object p1, p1, Lcom/dropbox/core/v2/auth/a;->c:Lcom/dropbox/core/v2/auth/d;

    if-eq v2, p1, :cond_6

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_0
    return v0

    .line 6
    :cond_7
    iget-object v2, p0, Lcom/dropbox/core/v2/auth/a;->b:Lcom/dropbox/core/v2/auth/c;

    iget-object p1, p1, Lcom/dropbox/core/v2/auth/a;->b:Lcom/dropbox/core/v2/auth/c;

    if-eq v2, p1, :cond_9

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_1
    return v0

    :cond_a
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/dropbox/core/v2/auth/a;->a:Lcom/dropbox/core/v2/auth/a$c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/dropbox/core/v2/auth/a;->b:Lcom/dropbox/core/v2/auth/c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/dropbox/core/v2/auth/a;->c:Lcom/dropbox/core/v2/auth/d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/dropbox/core/v2/auth/a$b;->b:Lcom/dropbox/core/v2/auth/a$b;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/dropbox/core/n/c;->j(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
