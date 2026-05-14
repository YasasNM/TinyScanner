.class Lj/d/a/o/g$c;
.super Ljava/lang/Object;
.source "PathParser.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/d/a/o/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:[I

.field private b:I


# direct methods
.method private constructor <init>(Lj/d/a/o/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array p1, p1, [I

    .line 3
    iput-object p1, p0, Lj/d/a/o/g$c;->a:[I

    return-void
.end method

.method synthetic constructor <init>(Lj/d/a/o/g;Lj/d/a/o/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/d/a/o/g$c;-><init>(Lj/d/a/o/g;)V

    return-void
.end method

.method private c(I)V
    .locals 3

    .line 1
    new-array p1, p1, [I

    .line 2
    iget-object v0, p0, Lj/d/a/o/g$c;->a:[I

    iget v1, p0, Lj/d/a/o/g$c;->b:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iput-object p1, p0, Lj/d/a/o/g$c;->a:[I

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 1
    iget v0, p0, Lj/d/a/o/g$c;->b:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lj/d/a/o/g$c;->a:[I

    array-length v2, v2

    if-le v1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lj/d/a/o/g$c;->c(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/o/g$c;->a:[I

    iget v1, p0, Lj/d/a/o/g$c;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj/d/a/o/g$c;->b:I

    aput p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 4
    iput p1, p0, Lj/d/a/o/g$c;->b:I

    aput p2, v0, v2

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lj/d/a/o/g$c;->b:I

    return-void
.end method
