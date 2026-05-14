.class public Lj/d/a/o/a;
.super Lorg/simpleframework/util/b/c;
.source "AddressParser.java"

# interfaces
.implements Lj/d/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/d/a/o/a$c;,
        Lj/d/a/o/a$b;
    }
.end annotation


# instance fields
.field private d:Lj/d/a/o/a$b;

.field private e:Lj/d/a/f;

.field private h:Lj/d/a/g;

.field private k:Lj/d/a/o/a$c;

.field private m:Lj/d/a/o/a$c;

.field private n:Lj/d/a/o/a$c;

.field private p:Lj/d/a/o/a$c;

.field private q:Lj/d/a/o/a$c;

.field private r:Lj/d/a/o/a$c;

.field private s:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/util/b/c;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/o/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj/d/a/o/a$b;-><init>(Lj/d/a/o/a;Lj/d/a/o/a$a;)V

    iput-object v0, p0, Lj/d/a/o/a;->d:Lj/d/a/o/a$b;

    .line 3
    new-instance v0, Lj/d/a/o/a$c;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/a$c;-><init>(Lj/d/a/o/a;Lj/d/a/o/a$a;)V

    iput-object v0, p0, Lj/d/a/o/a;->k:Lj/d/a/o/a$c;

    .line 4
    new-instance v0, Lj/d/a/o/a$c;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/a$c;-><init>(Lj/d/a/o/a;Lj/d/a/o/a$a;)V

    iput-object v0, p0, Lj/d/a/o/a;->m:Lj/d/a/o/a$c;

    .line 5
    new-instance v0, Lj/d/a/o/a$c;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/a$c;-><init>(Lj/d/a/o/a;Lj/d/a/o/a$a;)V

    iput-object v0, p0, Lj/d/a/o/a;->n:Lj/d/a/o/a$c;

    .line 6
    new-instance v0, Lj/d/a/o/a$c;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/a$c;-><init>(Lj/d/a/o/a;Lj/d/a/o/a$a;)V

    iput-object v0, p0, Lj/d/a/o/a;->r:Lj/d/a/o/a$c;

    .line 7
    new-instance v0, Lj/d/a/o/a$c;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/a$c;-><init>(Lj/d/a/o/a;Lj/d/a/o/a$a;)V

    iput-object v0, p0, Lj/d/a/o/a;->p:Lj/d/a/o/a$c;

    .line 8
    new-instance v0, Lj/d/a/o/a$c;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/a$c;-><init>(Lj/d/a/o/a;Lj/d/a/o/a$a;)V

    iput-object v0, p0, Lj/d/a/o/a;->q:Lj/d/a/o/a$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lj/d/a/o/a;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Lorg/simpleframework/util/b/c;->y(Ljava/lang/String;)V

    return-void
.end method

.method private C()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/o/a;->m0()V

    .line 2
    invoke-direct {p0}, Lj/d/a/o/a;->W()V

    return-void
.end method

.method static synthetic D(Lj/d/a/o/a;)Lj/d/a/o/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/d/a/o/a;->d:Lj/d/a/o/a$b;

    return-object p0
.end method

.method static synthetic E(Lj/d/a/o/a;)[C
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/simpleframework/util/b/c;->a:[C

    return-object p0
.end method

.method private G(C)Z
    .locals 1

    const/16 v0, 0x7a

    if-gt p1, v0, :cond_0

    const/16 v0, 0x61

    if-le v0, p1, :cond_1

    :cond_0
    const/16 v0, 0x5a

    if-gt p1, v0, :cond_2

    const/16 v0, 0x41

    if-gt v0, p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private H(C)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/simpleframework/util/b/c;->q(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lj/d/a/o/a;->G(C)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private I(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v1, v0, 0x2

    iget v2, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x2

    .line 2
    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    .line 3
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    invoke-direct {p0, p1}, Lj/d/a/o/a;->J(I)C

    move-result p1

    aput-char p1, v1, v0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private J(I)C
    .locals 0

    int-to-char p1, p1

    return p1
.end method

.method private M(CC)I
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lj/d/a/o/a;->Q(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p2}, Lj/d/a/o/a;->Q(C)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x46

    const/16 v1, 0x41

    if-gt v1, p1, :cond_0

    if-gt p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x20

    int-to-char p1, p1

    :cond_0
    const/16 v2, 0x61

    const/4 v3, 0x0

    if-lt p1, v2, :cond_1

    sub-int/2addr p1, v2

    add-int/lit8 p1, p1, 0xa

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x30

    :goto_0
    xor-int/2addr p1, v3

    shl-int/lit8 p1, p1, 0x4

    if-gt v1, p2, :cond_2

    if-gt p2, v0, :cond_2

    add-int/lit8 p2, p2, 0x20

    int-to-char p2, p2

    :cond_2
    if-lt p2, v2, :cond_3

    sub-int/2addr p2, v2

    add-int/lit8 p2, p2, 0xa

    goto :goto_1

    :cond_3
    add-int/lit8 p2, p2, -0x30

    :goto_1
    xor-int/2addr p1, p2

    return p1

    :cond_4
    const/4 p1, -0x1

    return p1
.end method

.method private N()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    .line 2
    :goto_0
    iget v1, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v2, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v2, v2, v1

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_0

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_0

    const/16 v3, 0x3f

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 4
    iput v1, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lj/d/a/o/a;->m:Lj/d/a/o/a$c;

    sub-int/2addr v1, v0

    iput v1, v2, Lj/d/a/o/a$c;->c:I

    .line 6
    iput v0, v2, Lj/d/a/o/a$c;->b:I

    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    invoke-direct {p0, v0}, Lj/d/a/o/a;->i0(I)I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lj/d/a/o/a;->o0(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lj/d/a/o/a;->I(I)Z

    :cond_0
    return-void
.end method

.method private Q(C)Z
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x30

    if-lt p1, v1, :cond_0

    const/16 v1, 0x39

    if-gt p1, v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x61

    if-lt p1, v1, :cond_1

    const/16 v1, 0x66

    if-gt p1, v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x41

    if-lt p1, v1, :cond_2

    const/16 v1, 0x46

    if-gt p1, v1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/o/a;->q:Lj/d/a/o/a$c;

    invoke-virtual {v0}, Lj/d/a/o/a$c;->b()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/d/a/o/a;->p:Lj/d/a/o/a$c;

    invoke-virtual {v0}, Lj/d/a/o/a$c;->b()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lj/d/a/o/a;->p:Lj/d/a/o/a$c;

    iget-object v1, p0, Lj/d/a/o/a;->q:Lj/d/a/o/a$c;

    invoke-direct {p0, v0, v1}, Lj/d/a/o/a;->T(Lj/d/a/o/a$c;Lj/d/a/o/a$c;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lj/d/a/o/a;->p:Lj/d/a/o/a$c;

    invoke-virtual {v0}, Lj/d/a/o/a$c;->a()V

    .line 5
    iget-object v0, p0, Lj/d/a/o/a;->q:Lj/d/a/o/a$c;

    invoke-virtual {v0}, Lj/d/a/o/a$c;->a()V

    return-void
.end method

.method private S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/o/a;->d:Lj/d/a/o/a$b;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private T(Lj/d/a/o/a$c;Lj/d/a/o/a$c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lj/d/a/o/a$c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lj/d/a/o/a$c;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lj/d/a/o/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private U(C)Z
    .locals 1

    const/16 v0, 0x21

    if-eq p1, v0, :cond_0

    const/16 v0, 0x5f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private V()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    move v1, v0

    .line 2
    :goto_0
    iget v2, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v3, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v2, v3, :cond_3

    .line 3
    iget-object v3, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v4, v3, v2

    const/16 v5, 0x25

    if-ne v4, v5, :cond_0

    .line 4
    invoke-direct {p0}, Lj/d/a/o/a;->O()V

    goto :goto_1

    .line 5
    :cond_0
    aget-char v4, v3, v2

    const/16 v5, 0x3d

    if-ne v4, v5, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    aget-char v2, v3, v2

    invoke-direct {p0, v2}, Lj/d/a/o/a;->h0(C)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    :goto_1
    iget-object v2, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v3, v1, 0x1

    iget v4, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v4, v2, v4

    aput-char v4, v2, v1

    move v1, v3

    goto :goto_0

    .line 8
    :cond_3
    :goto_2
    iget-object v2, p0, Lj/d/a/o/a;->p:Lj/d/a/o/a$c;

    sub-int/2addr v1, v0

    iput v1, v2, Lj/d/a/o/a$c;->c:I

    .line 9
    iput v0, v2, Lj/d/a/o/a$c;->b:I

    return-void
.end method

.method private W()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/o/a;->N()V

    const-string v0, ":"

    .line 2
    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lj/d/a/o/a;->j0()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lj/d/a/o/a;->l0()V

    return-void
.end method

.method private b0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/o/a;->V()V

    const-string v0, "="

    .line 2
    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lj/d/a/o/a;->s0()V

    :cond_0
    return-void
.end method

.method private d0()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    move v1, v0

    :cond_0
    :goto_0
    const-string v2, "/"

    .line 2
    invoke-virtual {p0, v2}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 3
    iget-object v2, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v3, v1, 0x1

    const/16 v4, 0x2f

    aput-char v4, v2, v1

    :goto_1
    move v1, v3

    .line 4
    iget v2, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v3, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v2, v3, :cond_0

    .line 5
    iget-object v3, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v4, v3, v2

    const/16 v5, 0x3b

    if-ne v4, v5, :cond_1

    :goto_2
    const-string v2, ";"

    .line 6
    invoke-virtual {p0, v2}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-direct {p0}, Lj/d/a/o/a;->b0()V

    .line 8
    invoke-direct {p0}, Lj/d/a/o/a;->R()V

    goto :goto_2

    .line 9
    :cond_1
    aget-char v4, v3, v2

    const/16 v5, 0x25

    if-ne v4, v5, :cond_2

    .line 10
    invoke-direct {p0}, Lj/d/a/o/a;->O()V

    goto :goto_3

    .line 11
    :cond_2
    aget-char v2, v3, v2

    invoke-direct {p0, v2}, Lj/d/a/o/a;->h0(C)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    :goto_3
    iget-object v2, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v3, v1, 0x1

    iget v4, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v4, v2, v4

    aput-char v4, v2, v1

    goto :goto_1

    .line 13
    :cond_4
    iget-object v2, p0, Lj/d/a/o/a;->k:Lj/d/a/o/a$c;

    sub-int/2addr v1, v0

    iput v1, v2, Lj/d/a/o/a$c;->c:I

    .line 14
    iput v0, v2, Lj/d/a/o/a$c;->b:I

    return-void
.end method

.method private h0(C)Z
    .locals 1

    const/16 v0, 0x24

    if-eq p1, v0, :cond_0

    const/16 v0, 0x26

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x40

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lj/d/a/o/a;->r0(C)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private i0(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v1, v0, p1

    const/4 v2, -0x1

    const/16 v3, 0x25

    if-ne v1, v3, :cond_1

    .line 2
    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    add-int/lit8 v3, p1, 0x2

    if-gt v1, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 3
    aget-char p1, v0, p1

    .line 4
    aget-char v0, v0, v3

    .line 5
    invoke-direct {p0, p1, v0}, Lj/d/a/o/a;->M(CC)I

    move-result p1

    return p1

    :cond_1
    return v2
.end method

.method private j0()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v0, v1, v0

    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->q(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget v0, p0, Lj/d/a/o/a;->s:I

    mul-int/lit8 v0, v0, 0xa

    iput v0, p0, Lj/d/a/o/a;->s:I

    .line 4
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    iget v2, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lj/d/a/o/a;->s:I

    add-int/lit8 v0, v0, -0x30

    .line 5
    iput v0, p0, Lj/d/a/o/a;->s:I

    add-int/lit8 v2, v2, 0x1

    .line 6
    iput v2, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/o/a;->n:Lj/d/a/o/a$c;

    iget v1, p0, Lorg/simpleframework/util/b/c;->c:I

    iget v2, p0, Lorg/simpleframework/util/b/c;->b:I

    sub-int/2addr v1, v2

    iput v1, v0, Lj/d/a/o/a$c;->c:I

    .line 2
    iput v2, v0, Lj/d/a/o/a$c;->b:I

    return-void
.end method

.method private l0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/o/a;->d0()V

    const-string v0, "?"

    .line 2
    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lj/d/a/o/a;->k0()V

    :cond_0
    return-void
.end method

.method private m0()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    .line 2
    iget-object v1, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v1, v1, v0

    invoke-direct {p0, v1}, Lj/d/a/o/a;->G(C)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v3, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v2, v3, :cond_2

    .line 4
    iget-object v3, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v2, v3, v2

    .line 5
    invoke-direct {p0, v2}, Lj/d/a/o/a;->n0(C)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v3, 0x3a

    if-ne v2, v3, :cond_1

    const-string v2, "//"

    .line 6
    invoke-virtual {p0, v2}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    goto :goto_1

    .line 8
    :cond_1
    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    :goto_1
    move v1, v0

    .line 9
    :cond_2
    iget-object v2, p0, Lj/d/a/o/a;->r:Lj/d/a/o/a$c;

    sub-int/2addr v1, v0

    iput v1, v2, Lj/d/a/o/a$c;->c:I

    .line 10
    iput v0, v2, Lj/d/a/o/a$c;->b:I

    :cond_3
    return-void
.end method

.method private n0(C)Z
    .locals 1

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lj/d/a/o/a;->H(C)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private o0(I)Z
    .locals 5

    and-int/lit16 v0, p1, 0x80

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1
    invoke-direct {p0, p1, v1}, Lj/d/a/o/a;->p0(II)Z

    move-result p1

    return p1

    :cond_0
    and-int/lit16 v0, p1, 0xe0

    const/16 v2, 0xc0

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    and-int/lit8 p1, p1, 0x1f

    .line 2
    invoke-direct {p0, p1, v3}, Lj/d/a/o/a;->p0(II)Z

    move-result p1

    return p1

    :cond_1
    and-int/lit16 v0, p1, 0xf0

    const/16 v2, 0xe0

    if-ne v0, v2, :cond_2

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, p1, v0}, Lj/d/a/o/a;->p0(II)Z

    move-result p1

    return p1

    :cond_2
    and-int/lit16 v0, p1, 0xf8

    const/4 v2, 0x3

    const/16 v4, 0xf0

    if-ne v0, v4, :cond_3

    and-int/lit8 p1, p1, 0x7

    .line 4
    invoke-direct {p0, p1, v2}, Lj/d/a/o/a;->p0(II)Z

    move-result p1

    return p1

    :cond_3
    and-int/lit16 v0, p1, 0xfc

    const/16 v4, 0xf8

    if-ne v0, v4, :cond_4

    and-int/2addr p1, v2

    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, p1, v0}, Lj/d/a/o/a;->p0(II)Z

    move-result p1

    return p1

    :cond_4
    and-int/lit16 v0, p1, 0xfe

    const/16 v2, 0xfc

    if-ne v0, v2, :cond_5

    and-int/2addr p1, v3

    const/4 v0, 0x5

    .line 6
    invoke-direct {p0, p1, v0}, Lj/d/a/o/a;->p0(II)Z

    move-result p1

    return p1

    :cond_5
    return v1
.end method

.method private p0(II)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    mul-int/lit8 v1, p2, 0x3

    add-int/2addr v1, v0

    iget v2, p0, Lorg/simpleframework/util/b/c;->c:I

    if-lt v1, v2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lj/d/a/o/a;->q0(III)Z

    move-result p1

    return p1
.end method

.method private q0(III)Z
    .locals 3

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-lez p2, :cond_1

    .line 1
    iget-object p2, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char p2, p2, p3

    const/16 v1, 0x25

    if-ne p2, v1, :cond_0

    add-int/lit8 p3, p3, 0x3

    .line 2
    invoke-direct {p0, p3}, Lj/d/a/o/a;->i0(I)I

    move-result p2

    and-int/lit16 v1, p2, 0xc0

    const/16 v2, 0x80

    if-ne v1, v2, :cond_0

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p2, 0x3f

    or-int/2addr p1, p2

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    add-int/lit8 p3, p3, 0x2

    .line 3
    iget p2, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge p3, p2, :cond_2

    .line 4
    iput p3, p0, Lorg/simpleframework/util/b/c;->b:I

    .line 5
    iget-object p2, p0, Lorg/simpleframework/util/b/c;->a:[C

    invoke-direct {p0, p1}, Lj/d/a/o/a;->J(I)C

    move-result p1

    aput-char p1, p2, p3

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private r0(C)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lj/d/a/o/a;->U(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lj/d/a/o/a;->H(C)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private s0()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    move v1, v0

    .line 2
    :goto_0
    iget v2, p0, Lorg/simpleframework/util/b/c;->b:I

    iget v3, p0, Lorg/simpleframework/util/b/c;->c:I

    if-ge v2, v3, :cond_2

    .line 3
    iget-object v3, p0, Lorg/simpleframework/util/b/c;->a:[C

    aget-char v4, v3, v2

    const/16 v5, 0x25

    if-ne v4, v5, :cond_0

    .line 4
    invoke-direct {p0}, Lj/d/a/o/a;->O()V

    goto :goto_1

    .line 5
    :cond_0
    aget-char v2, v3, v2

    invoke-direct {p0, v2}, Lj/d/a/o/a;->h0(C)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    :goto_1
    iget-object v2, p0, Lorg/simpleframework/util/b/c;->a:[C

    add-int/lit8 v3, v1, 0x1

    iget v4, p0, Lorg/simpleframework/util/b/c;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lorg/simpleframework/util/b/c;->b:I

    aget-char v4, v2, v4

    aput-char v4, v2, v1

    move v1, v3

    goto :goto_0

    .line 7
    :cond_2
    :goto_2
    iget-object v2, p0, Lj/d/a/o/a;->q:Lj/d/a/o/a$c;

    sub-int/2addr v1, v0

    iput v1, v2, Lj/d/a/o/a$c;->c:I

    .line 8
    iput v0, v2, Lj/d/a/o/a$c;->b:I

    return-void
.end method


# virtual methods
.method public P()Lj/d/a/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/o/a;->k:Lj/d/a/o/a$c;

    invoke-virtual {v0}, Lj/d/a/o/a$c;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v1, Lj/d/a/o/g;

    const-string v2, "/"

    invoke-direct {v1, v2}, Lj/d/a/o/g;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lj/d/a/o/a;->e:Lj/d/a/f;

    .line 3
    :cond_0
    iget-object v1, p0, Lj/d/a/o/a;->e:Lj/d/a/f;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lj/d/a/o/g;

    invoke-direct {v1, v0}, Lj/d/a/o/g;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lj/d/a/o/a;->e:Lj/d/a/f;

    .line 5
    :cond_1
    iget-object v0, p0, Lj/d/a/o/a;->e:Lj/d/a/f;

    return-object v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/o/a;->m:Lj/d/a/o/a$c;

    invoke-virtual {v0}, Lj/d/a/o/a$c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQuery()Lj/d/a/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/o/a;->n:Lj/d/a/o/a$c;

    invoke-virtual {v0}, Lj/d/a/o/a$c;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v1, Lj/d/a/o/h;

    invoke-direct {v1}, Lj/d/a/o/h;-><init>()V

    iput-object v1, p0, Lj/d/a/o/a;->h:Lj/d/a/g;

    .line 3
    :cond_0
    iget-object v1, p0, Lj/d/a/o/a;->h:Lj/d/a/g;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lj/d/a/o/h;

    invoke-direct {v1, v0}, Lj/d/a/o/h;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lj/d/a/o/a;->h:Lj/d/a/g;

    .line 5
    :cond_1
    iget-object v0, p0, Lj/d/a/o/a;->h:Lj/d/a/g;

    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lj/d/a/o/a;->s:I

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method protected t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/o/a;->d:Lj/d/a/o/a$b;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 2
    iget-object v0, p0, Lj/d/a/o/a;->m:Lj/d/a/o/a$c;

    invoke-virtual {v0}, Lj/d/a/o/a$c;->a()V

    .line 3
    iget-object v0, p0, Lj/d/a/o/a;->k:Lj/d/a/o/a$c;

    invoke-virtual {v0}, Lj/d/a/o/a$c;->a()V

    .line 4
    iget-object v0, p0, Lj/d/a/o/a;->n:Lj/d/a/o/a$c;

    invoke-virtual {v0}, Lj/d/a/o/a$c;->a()V

    .line 5
    iget-object v0, p0, Lj/d/a/o/a;->r:Lj/d/a/o/a$c;

    invoke-virtual {v0}, Lj/d/a/o/a$c;->a()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lj/d/a/o/a;->s:I

    iput v0, p0, Lorg/simpleframework/util/b/c;->b:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lj/d/a/o/a;->e:Lj/d/a/f;

    .line 8
    iput-object v0, p0, Lj/d/a/o/a;->h:Lj/d/a/g;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lj/d/a/o/a;->r:Lj/d/a/o/a$c;

    invoke-virtual {v1}, Lj/d/a/o/a$c;->b()I

    move-result v1

    const-string v2, ""

    if-lez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lj/d/a/o/a;->r:Lj/d/a/o/a$c;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "://"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj/d/a/o/a;->m:Lj/d/a/o/a$c;

    invoke-virtual {v1}, Lj/d/a/o/a$c;->b()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lj/d/a/o/a;->m:Lj/d/a/o/a$c;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v3, p0, Lj/d/a/o/a;->s:I

    if-lez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lj/d/a/o/a;->s:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj/d/a/o/a;->P()Lj/d/a/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj/d/a/o/a;->d:Lj/d/a/o/a$b;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lj/d/a/o/a;->d:Lj/d/a/o/a$b;

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj/d/a/o/a;->n:Lj/d/a/o/a$c;

    invoke-virtual {v1}, Lj/d/a/o/a$c;->b()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lj/d/a/o/a;->n:Lj/d/a/o/a$c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected x()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->c:I

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/b/c;->a:[C

    const/4 v1, 0x0

    aget-char v0, v0, v1

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lj/d/a/o/a;->l0()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lj/d/a/o/a;->C()V

    :cond_1
    :goto_0
    return-void
.end method
