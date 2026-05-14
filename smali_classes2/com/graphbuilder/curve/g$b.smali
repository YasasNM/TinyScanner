.class Lcom/graphbuilder/curve/g$b;
.super Ljava/lang/Object;
.source "NURBSpline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/graphbuilder/curve/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:[D

.field private b:[D


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [D

    .line 2
    iput-object v1, p0, Lcom/graphbuilder/curve/g$b;->a:[D

    new-array v0, v0, [D

    .line 3
    iput-object v0, p0, Lcom/graphbuilder/curve/g$b;->b:[D

    return-void
.end method

.method synthetic constructor <init>(Lcom/graphbuilder/curve/g$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/graphbuilder/curve/g$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/graphbuilder/curve/g$b;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/graphbuilder/curve/g$b;->a:[D

    return-object p0
.end method

.method static synthetic b(Lcom/graphbuilder/curve/g$b;[D)[D
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/graphbuilder/curve/g$b;->a:[D

    return-object p1
.end method

.method static synthetic c(Lcom/graphbuilder/curve/g$b;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/graphbuilder/curve/g$b;->b:[D

    return-object p0
.end method

.method static synthetic d(Lcom/graphbuilder/curve/g$b;[D)[D
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/graphbuilder/curve/g$b;->b:[D

    return-object p1
.end method
