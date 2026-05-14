.class Lcom/graphbuilder/math/i$b;
.super Ljava/lang/Object;
.source "PascalsTriangle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/graphbuilder/math/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:[[D


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [[D

    new-array v0, v0, [D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    aput-wide v2, v0, v4

    aput-object v0, v1, v4

    .line 2
    iput-object v1, p0, Lcom/graphbuilder/math/i$b;->a:[[D

    return-void
.end method

.method synthetic constructor <init>(Lcom/graphbuilder/math/i$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/graphbuilder/math/i$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/graphbuilder/math/i$b;)[[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/graphbuilder/math/i$b;->a:[[D

    return-object p0
.end method

.method static synthetic b(Lcom/graphbuilder/math/i$b;[[D)[[D
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/graphbuilder/math/i$b;->a:[[D

    return-object p1
.end method
