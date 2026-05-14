.class Lcom/graphbuilder/curve/a$b;
.super Ljava/lang/Object;
.source "BSpline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/graphbuilder/curve/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:[I

.field private b:[I

.field private c:[D


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    .line 2
    iput-object v1, p0, Lcom/graphbuilder/curve/a$b;->a:[I

    new-array v1, v0, [I

    .line 3
    iput-object v1, p0, Lcom/graphbuilder/curve/a$b;->b:[I

    new-array v0, v0, [D

    .line 4
    iput-object v0, p0, Lcom/graphbuilder/curve/a$b;->c:[D

    return-void
.end method

.method synthetic constructor <init>(Lcom/graphbuilder/curve/a$a;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/graphbuilder/curve/a$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/graphbuilder/curve/a$b;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/graphbuilder/curve/a$b;->c:[D

    return-object p0
.end method

.method static synthetic b(Lcom/graphbuilder/curve/a$b;[D)[D
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/graphbuilder/curve/a$b;->c:[D

    return-object p1
.end method

.method static synthetic c(Lcom/graphbuilder/curve/a$b;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/graphbuilder/curve/a$b;->a:[I

    return-object p0
.end method

.method static synthetic d(Lcom/graphbuilder/curve/a$b;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/graphbuilder/curve/a$b;->a:[I

    return-object p1
.end method

.method static synthetic e(Lcom/graphbuilder/curve/a$b;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/graphbuilder/curve/a$b;->b:[I

    return-object p0
.end method

.method static synthetic f(Lcom/graphbuilder/curve/a$b;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/graphbuilder/curve/a$b;->b:[I

    return-object p1
.end method
