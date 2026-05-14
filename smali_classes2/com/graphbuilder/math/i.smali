.class public final Lcom/graphbuilder/math/i;
.super Ljava/lang/Object;
.source "PascalsTriangle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/graphbuilder/math/i$b;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/graphbuilder/math/i$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/graphbuilder/math/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/graphbuilder/math/i$a;

    invoke-direct {v0}, Lcom/graphbuilder/math/i$a;-><init>()V

    sput-object v0, Lcom/graphbuilder/math/i;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/graphbuilder/math/i;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/graphbuilder/math/i$b;

    iput-object v0, p0, Lcom/graphbuilder/math/i;->a:Lcom/graphbuilder/math/i$b;

    return-void
.end method


# virtual methods
.method public a(II)D
    .locals 11

    if-ltz p1, :cond_8

    if-ltz p2, :cond_8

    if-le p2, p1, :cond_0

    goto/16 :goto_5

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/graphbuilder/math/i;->a:Lcom/graphbuilder/math/i$b;

    invoke-static {v0}, Lcom/graphbuilder/math/i$b;->a(Lcom/graphbuilder/math/i$b;)[[D

    move-result-object v0

    array-length v0, v0

    if-lt p1, v0, :cond_6

    .line 2
    iget-object v0, p0, Lcom/graphbuilder/math/i;->a:Lcom/graphbuilder/math/i$b;

    invoke-static {v0}, Lcom/graphbuilder/math/i$b;->a(Lcom/graphbuilder/math/i$b;)[[D

    move-result-object v0

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-le p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    .line 3
    new-array v0, v0, [[D

    goto :goto_0

    :cond_1
    add-int/2addr v0, v1

    .line 4
    new-array v0, v0, [[D

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    :goto_1
    iget-object v4, p0, Lcom/graphbuilder/math/i;->a:Lcom/graphbuilder/math/i$b;

    invoke-static {v4}, Lcom/graphbuilder/math/i$b;->a(Lcom/graphbuilder/math/i$b;)[[D

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_2

    .line 6
    iget-object v4, p0, Lcom/graphbuilder/math/i;->a:Lcom/graphbuilder/math/i$b;

    invoke-static {v4}, Lcom/graphbuilder/math/i$b;->a(Lcom/graphbuilder/math/i$b;)[[D

    move-result-object v4

    aget-object v4, v4, v3

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 7
    :cond_2
    iget-object v3, p0, Lcom/graphbuilder/math/i;->a:Lcom/graphbuilder/math/i$b;

    invoke-static {v3}, Lcom/graphbuilder/math/i$b;->a(Lcom/graphbuilder/math/i$b;)[[D

    move-result-object v3

    array-length v3, v3

    :goto_2
    array-length v4, v0

    if-ge v3, v4, :cond_5

    .line 8
    div-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v1

    new-array v4, v4, [D

    aput-object v4, v0, v3

    .line 9
    aget-object v4, v0, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    aput-wide v5, v4, v2

    const/4 v4, 0x1

    .line 10
    :goto_3
    aget-object v5, v0, v3

    array-length v5, v5

    if-ge v4, v5, :cond_4

    add-int/lit8 v5, v3, -0x1

    .line 11
    aget-object v6, v0, v5

    add-int/lit8 v7, v4, -0x1

    aget-wide v7, v6, v7

    .line 12
    aget-object v6, v0, v5

    array-length v6, v6

    if-ge v4, v6, :cond_3

    .line 13
    aget-object v5, v0, v5

    aget-wide v9, v5, v4

    add-double/2addr v7, v9

    goto :goto_4

    :cond_3
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double v7, v7, v5

    .line 14
    :goto_4
    aget-object v5, v0, v3

    aput-wide v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 15
    :cond_5
    iget-object v1, p0, Lcom/graphbuilder/math/i;->a:Lcom/graphbuilder/math/i$b;

    invoke-static {v1, v0}, Lcom/graphbuilder/math/i$b;->b(Lcom/graphbuilder/math/i$b;[[D)[[D

    :cond_6
    mul-int/lit8 v0, p2, 0x2

    if-le v0, p1, :cond_7

    sub-int p2, p1, p2

    .line 16
    :cond_7
    iget-object v0, p0, Lcom/graphbuilder/math/i;->a:Lcom/graphbuilder/math/i$b;

    invoke-static {v0}, Lcom/graphbuilder/math/i$b;->a(Lcom/graphbuilder/math/i$b;)[[D

    move-result-object v0

    aget-object p1, v0, p1

    aget-wide v0, p1, p2

    return-wide v0

    :cond_8
    :goto_5
    const-wide/16 p1, 0x0

    return-wide p1
.end method
