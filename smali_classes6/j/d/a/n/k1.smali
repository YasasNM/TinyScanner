.class Lj/d/a/n/k1;
.super Lj/d/a/n/b;
.source "SegmentConsumer.java"

# interfaces
.implements Lj/d/a/n/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/d/a/n/k1$a;
    }
.end annotation


# static fields
.field private static final p:[B


# instance fields
.field protected e:Lj/d/a/o/c;

.field protected f:Lj/d/a/b;

.field protected g:Lj/d/a/n/x;

.field protected h:Ljava/lang/String;

.field protected i:Lj/d/a/n/m0;

.field protected j:Ljava/lang/String;

.field protected k:Ljava/lang/String;

.field protected l:Z

.field protected m:I

.field protected n:I

.field protected o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lj/d/a/n/k1;->p:[B

    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0xat
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/n/b;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/o/e;

    invoke-direct {v0}, Lj/d/a/o/e;-><init>()V

    .line 3
    new-instance v0, Lj/d/a/o/c;

    invoke-direct {v0}, Lj/d/a/o/c;-><init>()V

    iput-object v0, p0, Lj/d/a/n/k1;->e:Lj/d/a/o/c;

    .line 4
    new-instance v0, Lj/d/a/n/m0;

    invoke-direct {v0}, Lj/d/a/n/m0;-><init>()V

    iput-object v0, p0, Lj/d/a/n/k1;->i:Lj/d/a/n/m0;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lj/d/a/n/k1;->m:I

    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    new-instance v0, Lj/d/a/n/k1$a;

    iget v1, p0, Lj/d/a/n/k1;->n:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lj/d/a/n/k1$a;-><init>(Lj/d/a/n/k1;II)V

    .line 2
    :goto_0
    iget v1, p0, Lj/d/a/n/k1;->n:I

    iget v2, p0, Lj/d/a/n/b;->b:I

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lj/d/a/n/b;->a:[B

    aget-byte v2, v2, v1

    const/16 v3, 0x3a

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 4
    iput v1, p0, Lj/d/a/n/k1;->n:I

    goto :goto_1

    .line 5
    :cond_0
    iget v2, v0, Lj/d/a/n/k1$a;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lj/d/a/n/k1$a;->a:I

    add-int/lit8 v1, v1, 0x1

    .line 6
    iput v1, p0, Lj/d/a/n/k1;->n:I

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lj/d/a/n/k1$a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/k1;->j:Ljava/lang/String;

    return-void
.end method

.method private G()V
    .locals 8

    .line 1
    new-instance v0, Lj/d/a/n/k1$a;

    iget v1, p0, Lj/d/a/n/k1;->n:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lj/d/a/n/k1$a;-><init>(Lj/d/a/n/k1;II)V

    const/4 v1, 0x0

    .line 2
    :cond_0
    :goto_0
    iget v3, p0, Lj/d/a/n/k1;->n:I

    iget v4, p0, Lj/d/a/n/b;->b:I

    if-ge v3, v4, :cond_4

    .line 3
    iget-object v4, p0, Lj/d/a/n/b;->a:[B

    aget-byte v3, v4, v3

    invoke-virtual {p0, v3}, Lj/d/a/n/k1;->E(B)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    .line 4
    :goto_1
    iget v4, p0, Lj/d/a/n/k1;->n:I

    iget v5, p0, Lj/d/a/n/b;->b:I

    if-ge v4, v5, :cond_0

    .line 5
    iget-object v5, p0, Lj/d/a/n/b;->a:[B

    add-int/lit8 v6, v4, 0x1

    iput v6, p0, Lj/d/a/n/k1;->n:I

    aget-byte v4, v5, v4

    const/16 v7, 0xa

    if-ne v4, v7, :cond_1

    .line 6
    aget-byte v4, v5, v6

    invoke-virtual {p0, v4}, Lj/d/a/n/k1;->D(B)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 7
    :cond_2
    iget-object v3, p0, Lj/d/a/n/b;->a:[B

    iget v4, p0, Lj/d/a/n/k1;->n:I

    aget-byte v3, v3, v4

    invoke-virtual {p0, v3}, Lj/d/a/n/k1;->D(B)Z

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 8
    iput v1, v0, Lj/d/a/n/k1$a;->a:I

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 9
    :goto_2
    iget v3, p0, Lj/d/a/n/k1;->n:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lj/d/a/n/k1;->n:I

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {v0}, Lj/d/a/n/k1$a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/k1;->k:Ljava/lang/String;

    return-void
.end method

.method private y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/d/a/n/k1;->s()V

    .line 2
    invoke-direct {p0}, Lj/d/a/n/k1;->C()V

    .line 3
    invoke-virtual {p0}, Lj/d/a/n/k1;->s()V

    .line 4
    invoke-direct {p0}, Lj/d/a/n/k1;->G()V

    return-void
.end method


# virtual methods
.method protected A(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lj/d/a/o/e;

    invoke-direct {v0, p1}, Lj/d/a/o/e;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method protected B(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lj/d/a/n/k1;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lj/d/a/n/k1;->m:I

    :goto_0
    return-void
.end method

.method protected D(B)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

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

.method protected E(B)Z
    .locals 1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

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

.method protected F(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lj/d/a/o/b;

    invoke-direct {v0, p1}, Lj/d/a/o/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj/d/a/n/k1;->f:Lj/d/a/b;

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/k1;->g:Lj/d/a/n/x;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lj/d/a/n/x;->c()Z

    move-result v0

    return v0
.end method

.method public getContentLength()I
    .locals 1

    .line 1
    iget v0, p0, Lj/d/a/n/k1;->m:I

    return v0
.end method

.method public getContentType()Lj/d/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/k1;->f:Lj/d/a/b;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/k1;->g:Lj/d/a/n/x;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lj/d/a/n/x;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/k1;->g:Lj/d/a/n/x;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lj/d/a/n/x;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/k1;->i:Lj/d/a/n/m0;

    invoke-virtual {v0, p1}, Lj/d/a/n/m0;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj/d/a/n/k1;->l:Z

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/k1;->h:Ljava/lang/String;

    return-object v0
.end method

.method protected q()I
    .locals 7

    .line 1
    iget v0, p0, Lj/d/a/n/b;->b:I

    .line 2
    :cond_0
    iget v1, p0, Lj/d/a/n/k1;->n:I

    iget v2, p0, Lj/d/a/n/b;->b:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lj/d/a/n/b;->a:[B

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lj/d/a/n/k1;->n:I

    aget-byte v1, v2, v1

    sget-object v2, Lj/d/a/n/k1;->p:[B

    iget v5, p0, Lj/d/a/n/k1;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lj/d/a/n/k1;->o:I

    aget-byte v5, v2, v5

    if-eq v1, v5, :cond_1

    .line 4
    iput v3, p0, Lj/d/a/n/k1;->o:I

    .line 5
    :cond_1
    iget v1, p0, Lj/d/a/n/k1;->o:I

    array-length v2, v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lj/d/a/n/b;->d:Z

    .line 7
    iput v4, p0, Lj/d/a/n/b;->b:I

    .line 8
    iput v3, p0, Lj/d/a/n/k1;->n:I

    sub-int/2addr v0, v4

    return v0

    :cond_2
    return v3
.end method

.method protected r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Accept-Language"

    .line 1
    invoke-virtual {p0, v0, p1}, Lj/d/a/n/k1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lj/d/a/n/k1;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Content-Length"

    .line 3
    invoke-virtual {p0, v0, p1}, Lj/d/a/n/k1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p2}, Lj/d/a/n/k1;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Content-Type"

    .line 5
    invoke-virtual {p0, v0, p1}, Lj/d/a/n/k1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0, p2}, Lj/d/a/n/k1;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Content-Disposition"

    .line 7
    invoke-virtual {p0, v0, p1}, Lj/d/a/n/k1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0, p2}, Lj/d/a/n/k1;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "Transfer-Encoding"

    .line 9
    invoke-virtual {p0, v0, p1}, Lj/d/a/n/k1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0, p2}, Lj/d/a/n/k1;->v(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "Expect"

    .line 11
    invoke-virtual {p0, v0, p1}, Lj/d/a/n/k1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {p0, p2}, Lj/d/a/n/k1;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "Cookie"

    .line 13
    invoke-virtual {p0, v0, p1}, Lj/d/a/n/k1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {p0, p2}, Lj/d/a/n/k1;->t(Ljava/lang/String;)V

    .line 15
    :cond_6
    :goto_0
    iget-object v0, p0, Lj/d/a/n/k1;->i:Lj/d/a/n/m0;

    invoke-virtual {v0, p1, p2}, Lj/d/a/n/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected s()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lj/d/a/n/k1;->n:I

    iget v1, p0, Lj/d/a/n/b;->b:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lj/d/a/n/b;->a:[B

    aget-byte v0, v1, v0

    invoke-virtual {p0, v0}, Lj/d/a/n/k1;->D(B)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget v0, p0, Lj/d/a/n/k1;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj/d/a/n/k1;->n:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected t(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/k1;->e:Lj/d/a/o/c;

    invoke-virtual {v0, p1}, Lorg/simpleframework/util/b/c;->y(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lj/d/a/n/k1;->e:Lj/d/a/o/c;

    invoke-virtual {p1}, Lj/d/a/o/c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/d/a/c;

    .line 3
    iget-object v1, p0, Lj/d/a/n/k1;->i:Lj/d/a/n/m0;

    invoke-virtual {v1, v0}, Lj/d/a/n/m0;->f(Lj/d/a/c;)Lj/d/a/c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lj/d/a/n/b;->a:[B

    iget v2, p0, Lj/d/a/n/b;->b:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([BII)V

    return-object v0
.end method

.method protected u(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lj/d/a/n/y;

    invoke-direct {v0, p1}, Lj/d/a/n/y;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj/d/a/n/k1;->g:Lj/d/a/n/x;

    return-void
.end method

.method protected v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/d/a/n/k1;->h:Ljava/lang/String;

    return-void
.end method

.method protected w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected x(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lj/d/a/n/k1;->l:Z

    return-void
.end method

.method protected z()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lj/d/a/n/k1;->n:I

    iget v1, p0, Lj/d/a/n/b;->b:I

    if-ge v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lj/d/a/n/k1;->y()V

    .line 3
    iget-object v0, p0, Lj/d/a/n/k1;->j:Ljava/lang/String;

    iget-object v1, p0, Lj/d/a/n/k1;->k:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lj/d/a/n/k1;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
