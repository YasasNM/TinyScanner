.class public final Lcom/dropbox/core/v2/files/x;
.super Ljava/lang/Object;
.source "MediaInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/v2/files/x$b;,
        Lcom/dropbox/core/v2/files/x$c;
    }
.end annotation


# static fields
.field public static final c:Lcom/dropbox/core/v2/files/x;


# instance fields
.field private a:Lcom/dropbox/core/v2/files/x$c;

.field private b:Lcom/dropbox/core/v2/files/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/x;

    invoke-direct {v0}, Lcom/dropbox/core/v2/files/x;-><init>()V

    sget-object v1, Lcom/dropbox/core/v2/files/x$c;->a:Lcom/dropbox/core/v2/files/x$c;

    invoke-direct {v0, v1}, Lcom/dropbox/core/v2/files/x;->d(Lcom/dropbox/core/v2/files/x$c;)Lcom/dropbox/core/v2/files/x;

    move-result-object v0

    sput-object v0, Lcom/dropbox/core/v2/files/x;->c:Lcom/dropbox/core/v2/files/x;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/dropbox/core/v2/files/x;)Lcom/dropbox/core/v2/files/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dropbox/core/v2/files/x;->b:Lcom/dropbox/core/v2/files/y;

    return-object p0
.end method

.method public static b(Lcom/dropbox/core/v2/files/y;)Lcom/dropbox/core/v2/files/x;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/x;

    invoke-direct {v0}, Lcom/dropbox/core/v2/files/x;-><init>()V

    sget-object v1, Lcom/dropbox/core/v2/files/x$c;->b:Lcom/dropbox/core/v2/files/x$c;

    invoke-direct {v0, v1, p0}, Lcom/dropbox/core/v2/files/x;->e(Lcom/dropbox/core/v2/files/x$c;Lcom/dropbox/core/v2/files/y;)Lcom/dropbox/core/v2/files/x;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private d(Lcom/dropbox/core/v2/files/x$c;)Lcom/dropbox/core/v2/files/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/x;

    invoke-direct {v0}, Lcom/dropbox/core/v2/files/x;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/dropbox/core/v2/files/x;->a:Lcom/dropbox/core/v2/files/x$c;

    return-object v0
.end method

.method private e(Lcom/dropbox/core/v2/files/x$c;Lcom/dropbox/core/v2/files/y;)Lcom/dropbox/core/v2/files/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/x;

    invoke-direct {v0}, Lcom/dropbox/core/v2/files/x;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/dropbox/core/v2/files/x;->a:Lcom/dropbox/core/v2/files/x$c;

    .line 3
    iput-object p2, v0, Lcom/dropbox/core/v2/files/x;->b:Lcom/dropbox/core/v2/files/y;

    return-object v0
.end method


# virtual methods
.method public c()Lcom/dropbox/core/v2/files/x$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/v2/files/x;->a:Lcom/dropbox/core/v2/files/x$c;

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
    instance-of v2, p1, Lcom/dropbox/core/v2/files/x;

    if-eqz v2, :cond_6

    .line 2
    check-cast p1, Lcom/dropbox/core/v2/files/x;

    .line 3
    iget-object v2, p0, Lcom/dropbox/core/v2/files/x;->a:Lcom/dropbox/core/v2/files/x$c;

    iget-object v3, p1, Lcom/dropbox/core/v2/files/x;->a:Lcom/dropbox/core/v2/files/x$c;

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    sget-object v3, Lcom/dropbox/core/v2/files/x$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/dropbox/core/v2/files/x;->b:Lcom/dropbox/core/v2/files/y;

    iget-object p1, p1, Lcom/dropbox/core/v2/files/x;->b:Lcom/dropbox/core/v2/files/y;

    if-eq v2, p1, :cond_5

    invoke-virtual {v2, p1}, Lcom/dropbox/core/v2/files/y;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_0
    return v0

    :cond_6
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/dropbox/core/v2/files/x;->a:Lcom/dropbox/core/v2/files/x$c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/dropbox/core/v2/files/x;->b:Lcom/dropbox/core/v2/files/y;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/dropbox/core/v2/files/x$b;->b:Lcom/dropbox/core/v2/files/x$b;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/dropbox/core/n/c;->j(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
