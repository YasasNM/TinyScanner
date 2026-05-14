.class public Lj/d/a/o/h;
.super Lorg/simpleframework/util/b/a;
.source "QueryParser.java"

# interfaces
.implements Lj/d/a/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/d/a/o/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/simpleframework/util/b/a<",
        "Ljava/lang/String;",
        ">;",
        "Lj/d/a/g;"
    }
.end annotation


# instance fields
.field private h:Lj/d/a/o/h$b;

.field private k:Lj/d/a/o/h$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/util/b/a;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/o/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj/d/a/o/h$b;-><init>(Lj/d/a/o/h;Lj/d/a/o/h$a;)V

    iput-object v0, p0, Lj/d/a/o/h;->h:Lj/d/a/o/h$b;

    .line 3
    new-instance v0, Lj/d/a/o/h$b;

    invoke-direct {v0, p0, v1}, Lj/d/a/o/h$b;-><init>(Lj/d/a/o/h;Lj/d/a/o/h$a;)V

    iput-object v0, p0, Lj/d/a/o/h;->k:Lj/d/a/o/h$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lj/d/a/o/h;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lorg/simpleframework/util/b/c;->y(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic C(Lj/d/a/o/h;)[C
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/simpleframework/util/b/c;->a:[C

    return-object p0
.end method

.method private D(I)Z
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

    invoke-direct {p0, p1}, Lj/d/a/o/h;->E(I)C

    move-result p1

    aput-char p1, v1, v0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private E(I)C
    .locals 0

    int-to-char p1, p1

    return p1
.end method

.method private G(CC)I
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lj/d/a/o/h;->M(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p2}, Lj/d/a/o/h;->M(C)Z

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

.method private H(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    .line 1
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method private I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lj/d/a/o/h;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lj/d/a/o/h;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private J()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/simpleframework/util/b/c;->b:I

    invoke-direct {p0, v0}, Lj/d/a/o/h;->R(I)I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lj/d/a/o/h;->T(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lj/d/a/o/h;->D(I)Z

    :cond_0
    return-void
.end method

.method private M(C)Z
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

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/o/h;->h:Lj/d/a/o/h$b;

    iget v1, v0, Lj/d/a/o/h$b;->a:I

    if-lez v1, :cond_0

    .line 2
    iget-object v1, p0, Lj/d/a/o/h;->k:Lj/d/a/o/h$b;

    invoke-direct {p0, v0, v1}, Lj/d/a/o/h;->O(Lj/d/a/o/h$b;Lj/d/a/o/h$b;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lj/d/a/o/h;->h:Lj/d/a/o/h$b;

    const/4 v1, 0x0

    iput v1, v0, Lj/d/a/o/h$b;->a:I

    .line 4
    iget-object v0, p0, Lj/d/a/o/h;->k:Lj/d/a/o/h$b;

    iput v1, v0, Lj/d/a/o/h$b;->a:I

    return-void
.end method

.method private O(Lj/d/a/o/h$b;Lj/d/a/o/h$b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lj/d/a/o/h$b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lj/d/a/o/h$b;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/simpleframework/util/b/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private P()V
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
    invoke-direct {p0}, Lj/d/a/o/h;->J()V

    goto :goto_1

    .line 5
    :cond_0
    aget-char v4, v3, v2

    const/16 v5, 0x3d

    if-ne v4, v5, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    aget-char v4, v3, v2

    const/16 v5, 0x2b

    if-ne v4, v5, :cond_2

    const/16 v4, 0x20

    .line 7
    aput-char v4, v3, v2

    .line 8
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

    .line 9
    :cond_3
    :goto_2
    iget-object v2, p0, Lj/d/a/o/h;->h:Lj/d/a/o/h$b;

    sub-int/2addr v1, v0

    iput v1, v2, Lj/d/a/o/h$b;->a:I

    .line 10
    iput v0, v2, Lj/d/a/o/h$b;->b:I

    return-void
.end method

.method private Q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/o/h;->P()V

    const-string v0, "="

    .line 2
    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lj/d/a/o/h;->W()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lj/d/a/o/h;->N()V

    return-void
.end method

.method private R(I)I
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
    invoke-direct {p0, p1, v0}, Lj/d/a/o/h;->G(CC)I

    move-result p1

    return p1

    :cond_1
    return v2
.end method

.method private T(I)Z
    .locals 5

    and-int/lit16 v0, p1, 0x80

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1
    invoke-direct {p0, p1, v1}, Lj/d/a/o/h;->U(II)Z

    move-result p1

    return p1

    :cond_0
    and-int/lit16 v0, p1, 0xe0

    const/16 v2, 0xc0

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    and-int/lit8 p1, p1, 0x1f

    .line 2
    invoke-direct {p0, p1, v3}, Lj/d/a/o/h;->U(II)Z

    move-result p1

    return p1

    :cond_1
    and-int/lit16 v0, p1, 0xf0

    const/16 v2, 0xe0

    if-ne v0, v2, :cond_2

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, p1, v0}, Lj/d/a/o/h;->U(II)Z

    move-result p1

    return p1

    :cond_2
    and-int/lit16 v0, p1, 0xf8

    const/4 v2, 0x3

    const/16 v4, 0xf0

    if-ne v0, v4, :cond_3

    and-int/lit8 p1, p1, 0x7

    .line 4
    invoke-direct {p0, p1, v2}, Lj/d/a/o/h;->U(II)Z

    move-result p1

    return p1

    :cond_3
    and-int/lit16 v0, p1, 0xfc

    const/16 v4, 0xf8

    if-ne v0, v4, :cond_4

    and-int/2addr p1, v2

    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, p1, v0}, Lj/d/a/o/h;->U(II)Z

    move-result p1

    return p1

    :cond_4
    and-int/lit16 v0, p1, 0xfe

    const/16 v2, 0xfc

    if-ne v0, v2, :cond_5

    and-int/2addr p1, v3

    const/4 v0, 0x5

    .line 6
    invoke-direct {p0, p1, v0}, Lj/d/a/o/h;->U(II)Z

    move-result p1

    return p1

    :cond_5
    return v1
.end method

.method private U(II)Z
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
    invoke-direct {p0, p1, p2, v0}, Lj/d/a/o/h;->V(III)Z

    move-result p1

    return p1
.end method

.method private V(III)Z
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
    invoke-direct {p0, p3}, Lj/d/a/o/h;->R(I)I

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

    invoke-direct {p0, p1}, Lj/d/a/o/h;->E(I)C

    move-result p1

    aput-char p1, p2, p3

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private W()V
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
    invoke-direct {p0}, Lj/d/a/o/h;->J()V

    goto :goto_1

    .line 5
    :cond_0
    aget-char v4, v3, v2

    const/16 v5, 0x2b

    if-ne v4, v5, :cond_1

    const/16 v4, 0x20

    .line 6
    aput-char v4, v3, v2

    goto :goto_1

    .line 7
    :cond_1
    aget-char v2, v3, v2

    const/16 v3, 0x26

    if-ne v2, v3, :cond_2

    goto :goto_2

    .line 8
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

    .line 9
    :cond_3
    :goto_2
    iget-object v2, p0, Lj/d/a/o/h;->k:Lj/d/a/o/h$b;

    sub-int/2addr v1, v0

    iput v1, v2, Lj/d/a/o/h$b;->a:I

    .line 10
    iput v0, v2, Lj/d/a/o/h$b;->b:I

    return-void
.end method


# virtual methods
.method public S(Ljava/util/Set;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p1

    const-string v0, ""

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 3
    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0, v2}, Lorg/simpleframework/util/b/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-lez v1, :cond_0

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v2, v3}, Lj/d/a/o/h;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method protected t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/b/a;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    iget-object v0, p0, Lorg/simpleframework/util/b/a;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    iget-object v0, p0, Lj/d/a/o/h;->h:Lj/d/a/o/h$b;

    const/4 v1, 0x0

    iput v1, v0, Lj/d/a/o/h$b;->a:I

    .line 4
    iget-object v0, p0, Lj/d/a/o/h;->k:Lj/d/a/o/h$b;

    iput v1, v0, Lj/d/a/o/h$b;->a:I

    .line 5
    iput v1, p0, Lorg/simpleframework/util/b/c;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/b/a;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/util/b/a;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lj/d/a/o/h;->S(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method protected x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/o/h;->Q()V

    :goto_0
    const-string v0, "&"

    .line 2
    invoke-virtual {p0, v0}, Lorg/simpleframework/util/b/c;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lj/d/a/o/h;->Q()V

    goto :goto_0

    :cond_0
    return-void
.end method
