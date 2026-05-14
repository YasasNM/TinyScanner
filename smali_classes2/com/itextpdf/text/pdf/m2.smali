.class public Lcom/itextpdf/text/pdf/m2;
.super Ljava/lang/Object;
.source "PdfPRow.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/p4/a;


# instance fields
.field private final a:Lcom/itextpdf/text/s0/c;

.field public b:Z

.field protected c:[Lcom/itextpdf/text/pdf/j2;

.field protected d:[F

.field protected e:[F

.field protected h:F

.field protected k:Z

.field private m:[I

.field protected n:Lcom/itextpdf/text/pdf/a2;

.field protected p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field protected q:Lcom/itextpdf/text/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/m2;)V
    .locals 5

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-class v0, Lcom/itextpdf/text/pdf/m2;

    invoke-static {v0}, Lcom/itextpdf/text/s0/d;->a(Ljava/lang/Class;)Lcom/itextpdf/text/s0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m2;->a:Lcom/itextpdf/text/s0/c;

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m2;->b:Z

    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/itextpdf/text/pdf/m2;->h:F

    .line 21
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m2;->k:Z

    .line 22
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->p7:Lcom/itextpdf/text/pdf/a2;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/m2;->n:Lcom/itextpdf/text/pdf/a2;

    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    .line 24
    new-instance v1, Lcom/itextpdf/text/a;

    invoke-direct {v1}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/m2;->q:Lcom/itextpdf/text/a;

    .line 25
    iget-boolean v1, p1, Lcom/itextpdf/text/pdf/m2;->b:Z

    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/m2;->b:Z

    .line 26
    iget v1, p1, Lcom/itextpdf/text/pdf/m2;->h:F

    iput v1, p0, Lcom/itextpdf/text/pdf/m2;->h:F

    .line 27
    iget-boolean v1, p1, Lcom/itextpdf/text/pdf/m2;->k:Z

    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/m2;->k:Z

    .line 28
    iget-object v1, p1, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v1, v1

    new-array v1, v1, [Lcom/itextpdf/text/pdf/j2;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 30
    iget-object v3, p1, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    aget-object v4, v3, v1

    if-eqz v4, :cond_1

    .line 31
    aget-object v4, v3, v1

    instance-of v4, v4, Lcom/itextpdf/text/pdf/l2;

    if-eqz v4, :cond_0

    .line 32
    new-instance v4, Lcom/itextpdf/text/pdf/l2;

    aget-object v3, v3, v1

    check-cast v3, Lcom/itextpdf/text/pdf/l2;

    invoke-direct {v4, v3}, Lcom/itextpdf/text/pdf/l2;-><init>(Lcom/itextpdf/text/pdf/l2;)V

    aput-object v4, v2, v1

    goto :goto_1

    .line 33
    :cond_0
    new-instance v4, Lcom/itextpdf/text/pdf/j2;

    aget-object v3, v3, v1

    invoke-direct {v4, v3}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/pdf/j2;)V

    aput-object v4, v2, v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 34
    :cond_2
    array-length v1, v2

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/itextpdf/text/pdf/m2;->d:[F

    .line 35
    iget-object v3, p1, Lcom/itextpdf/text/pdf/m2;->d:[F

    array-length v2, v2

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/m2;->h()V

    .line 37
    iget-object v0, p1, Lcom/itextpdf/text/pdf/m2;->q:Lcom/itextpdf/text/a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m2;->q:Lcom/itextpdf/text/a;

    .line 38
    iget-object v0, p1, Lcom/itextpdf/text/pdf/m2;->n:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m2;->n:Lcom/itextpdf/text/pdf/a2;

    .line 39
    iget-object v0, p1, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    .line 40
    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    :cond_3
    return-void
.end method

.method public constructor <init>([Lcom/itextpdf/text/pdf/j2;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/itextpdf/text/pdf/m2;-><init>([Lcom/itextpdf/text/pdf/j2;Lcom/itextpdf/text/pdf/m2;)V

    return-void
.end method

.method public constructor <init>([Lcom/itextpdf/text/pdf/j2;Lcom/itextpdf/text/pdf/m2;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Lcom/itextpdf/text/pdf/m2;

    invoke-static {v0}, Lcom/itextpdf/text/s0/d;->a(Ljava/lang/Class;)Lcom/itextpdf/text/s0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m2;->a:Lcom/itextpdf/text/s0/c;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m2;->b:Z

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/itextpdf/text/pdf/m2;->h:F

    .line 6
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m2;->k:Z

    .line 7
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->p7:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m2;->n:Lcom/itextpdf/text/pdf/a2;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    .line 9
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m2;->q:Lcom/itextpdf/text/a;

    .line 10
    iput-object p1, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    .line 11
    array-length p1, p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/itextpdf/text/pdf/m2;->d:[F

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/m2;->h()V

    if-eqz p2, :cond_0

    .line 13
    iget-object p1, p2, Lcom/itextpdf/text/pdf/m2;->q:Lcom/itextpdf/text/a;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/m2;->q:Lcom/itextpdf/text/a;

    .line 14
    iget-object p1, p2, Lcom/itextpdf/text/pdf/m2;->n:Lcom/itextpdf/text/pdf/a2;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/m2;->n:Lcom/itextpdf/text/pdf/a2;

    .line 15
    iget-object p1, p2, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    .line 16
    new-instance p1, Ljava/util/HashMap;

    iget-object p2, p2, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    :cond_0
    return-void
.end method

.method private static j(Lcom/itextpdf/text/pdf/w0;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3;->D0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m(Lcom/itextpdf/text/pdf/m;FFFF)F
    .locals 1

    cmpl-float v0, p1, p3

    if-lez v0, :cond_0

    move p3, p1

    :cond_0
    cmpl-float v0, p2, p4

    if-lez v0, :cond_1

    move p4, p2

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/itextpdf/text/pdf/m;->N(FFFF)V

    return p4
.end method


# virtual methods
.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/m2;->n:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method protected a()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/itextpdf/text/pdf/m2;->h:F

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_2

    .line 3
    aget-object v1, v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/j2;->l0()F

    move-result v2

    .line 5
    iget v4, p0, Lcom/itextpdf/text/pdf/m2;->h:F

    cmpl-float v4, v2, v4

    if-lez v4, :cond_1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 6
    iput v2, p0, Lcom/itextpdf/text/pdf/m2;->h:F

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/m2;->k:Z

    return-void
.end method

.method public b(Lcom/itextpdf/text/pdf/n2;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    .line 2
    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v2

    aget-object v2, v2, v1

    move v3, p2

    :goto_1
    if-nez v2, :cond_1

    if-lez v3, :cond_1

    add-int/lit8 v3, v3, -0x1

    .line 3
    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v2

    aget-object v2, v2, v1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    aget-object v4, v3, v1

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    .line 5
    aget-object v3, v3, v1

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/j2;->c0()Lcom/itextpdf/text/pdf/m;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/j2;->w0(Lcom/itextpdf/text/pdf/m;)V

    .line 6
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m2;->k:Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public c()[Lcom/itextpdf/text/pdf/j2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    return-object v0
.end method

.method d(F[F)[F
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1
    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v5, v4

    if-ge v2, v5, :cond_2

    .line 2
    aget-object v5, v4, v2

    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 3
    aget-object v4, v4, v2

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/j2;->b0()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_0

    .line 4
    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v5, v4

    if-ge v2, v5, :cond_0

    aget-object v4, v4, v2

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5
    :cond_2
    new-array v2, v3, [F

    .line 6
    aput p1, v2, v0

    const/4 p1, 0x0

    .line 7
    :goto_2
    iget-object v4, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v5, v4

    if-ge p1, v5, :cond_5

    if-ge v1, v3, :cond_5

    .line 8
    aget-object v5, v4, p1

    if-eqz v5, :cond_3

    .line 9
    aget-object v4, v4, p1

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/j2;->b0()I

    move-result v4

    add-int/lit8 v5, v1, -0x1

    .line 10
    aget v5, v2, v5

    aput v5, v2, v1

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_4

    .line 11
    array-length v6, p2

    if-ge p1, v6, :cond_4

    .line 12
    aget v6, v2, v1

    add-int/lit8 v7, p1, 0x1

    aget p1, p2, p1

    add-float/2addr v6, p1

    aput v6, v2, v1

    add-int/lit8 v5, v5, 0x1

    move p1, v7

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v1, -0x1

    .line 13
    aget v4, v2, v4

    aput v4, v2, v1

    .line 14
    :goto_4
    iget-object v4, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v5, v4

    if-ge p1, v5, :cond_4

    aget-object v4, v4, p1

    if-nez v4, :cond_4

    .line 15
    aget v4, v2, v1

    add-int/lit8 v5, p1, 0x1

    aget p1, p2, p1

    add-float/2addr v4, p1

    aput v4, v2, v1

    move p1, v5

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-object v2
.end method

.method public e()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/m2;->k:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/m2;->a()V

    .line 3
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/pdf/m2;->h:F

    return v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m2;->h:F

    return v0
.end method

.method public g()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 2
    aget-object v3, v2, v1

    if-eqz v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m2;->q:Lcom/itextpdf/text/a;

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m2;->n:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method protected h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m2;->e:[F

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/m2;->e:[F

    array-length v2, v1

    if-ge v0, v2, :cond_0

    const/4 v2, 0x0

    .line 3
    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/m2;->b:Z

    return v0
.end method

.method protected k([Lcom/itextpdf/text/pdf/w0;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    .line 1
    aget-object v1, p1, v0

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/w0;->a0()Lcom/itextpdf/text/pdf/g;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result v2

    .line 3
    aget-object v3, p1, v0

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/w0;->C0()V

    .line 4
    iget-object v3, p0, Lcom/itextpdf/text/pdf/m2;->m:[I

    mul-int/lit8 v4, v0, 0x2

    add-int/lit8 v5, v4, 0x1

    aget v5, v3, v5

    if-ne v2, v5, :cond_0

    .line 5
    aget v2, v3, v4

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->v(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected l([Lcom/itextpdf/text/pdf/w0;FFFFFF)V
    .locals 12

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/itextpdf/text/pdf/m2;->m:[I

    if-nez v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [I

    .line 2
    iput-object v1, v0, Lcom/itextpdf/text/pdf/m2;->m:[I

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 3
    aget-object v2, p1, v1

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/w0;->a0()Lcom/itextpdf/text/pdf/g;

    move-result-object v2

    .line 4
    iget-object v3, v0, Lcom/itextpdf/text/pdf/m2;->m:[I

    mul-int/lit8 v4, v1, 0x2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result v5

    aput v5, v3, v4

    .line 5
    aget-object v3, p1, v1

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 6
    aget-object v5, p1, v1

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v5 .. v11}, Lcom/itextpdf/text/pdf/w0;->K(FFFFFF)V

    .line 7
    iget-object v3, v0, Lcom/itextpdf/text/pdf/m2;->m:[I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result v2

    aput v2, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n(IF)V
    .locals 1

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m2;->e:[F

    aput p2, v0, p1

    :cond_1
    :goto_0
    return-void
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public p()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    return-object v0
.end method

.method public q(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/m2;->r(F)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/m2;->k:Z

    return-void
.end method

.method public r(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m2;->h:F

    return-void
.end method

.method public s([F)Z
    .locals 7

    .line 1
    array-length v0, p1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v2, v1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    return v3

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m2;->d:[F

    array-length v1, v1

    invoke-static {p1, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/m2;->k:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, p1

    const/4 v4, 0x1

    if-ge v3, v2, :cond_3

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    aget-object v2, v2, v3

    if-nez v2, :cond_1

    .line 6
    aget v2, p1, v3

    add-float/2addr v1, v2

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/h0;->V(F)V

    .line 8
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/j2;->b0()I

    move-result v5

    add-int/2addr v5, v3

    :goto_1
    if-ge v3, v5, :cond_2

    .line 9
    aget v6, p1, v3

    add-float/2addr v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 10
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/h0;->W(F)V

    .line 11
    invoke-virtual {v2, v0}, Lcom/itextpdf/text/h0;->Y(F)V

    :goto_2
    add-int/2addr v3, v4

    goto :goto_0

    :cond_3
    return v4
.end method

.method public t(Lcom/itextpdf/text/pdf/n2;IF)Lcom/itextpdf/text/pdf/m2;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 1
    iget-object v4, v1, Lcom/itextpdf/text/pdf/m2;->a:Lcom/itextpdf/text/s0/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Splitting "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/itextpdf/text/s0/c;->info(Ljava/lang/String;)V

    .line 2
    iget-object v4, v1, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v5, v4

    new-array v5, v5, [Lcom/itextpdf/text/pdf/j2;

    .line 3
    array-length v6, v4

    new-array v6, v6, [F

    .line 4
    array-length v4, v4

    new-array v4, v4, [F

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 5
    :goto_0
    iget-object v11, v1, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v12, v11

    const/4 v14, 0x0

    if-ge v9, v12, :cond_c

    .line 6
    aget-object v11, v11, v9

    if-nez v11, :cond_2

    .line 7
    invoke-virtual {v0, v2, v9}, Lcom/itextpdf/text/pdf/n2;->f0(II)Z

    move-result v11

    if-eqz v11, :cond_1

    move v11, v2

    :goto_1
    add-int/lit8 v11, v11, -0x1

    .line 8
    invoke-virtual {v0, v11, v9}, Lcom/itextpdf/text/pdf/n2;->f0(II)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 9
    invoke-virtual {v0, v11}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v12

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/m2;->e()F

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0, v11}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 11
    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v13

    aget-object v13, v13, v9

    if-eqz v13, :cond_1

    .line 12
    new-instance v10, Lcom/itextpdf/text/pdf/j2;

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v13

    aget-object v13, v13, v9

    invoke-direct {v10, v13}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/pdf/j2;)V

    aput-object v10, v5, v9

    .line 13
    aget-object v10, v5, v9

    invoke-virtual {v10, v14}, Lcom/itextpdf/text/pdf/j2;->w0(Lcom/itextpdf/text/pdf/m;)V

    .line 14
    aget-object v10, v5, v9

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v12

    aget-object v12, v12, v9

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result v12

    sub-int/2addr v12, v2

    add-int/2addr v12, v11

    invoke-virtual {v10, v12}, Lcom/itextpdf/text/pdf/j2;->B0(I)V

    const/4 v10, 0x0

    :cond_1
    const/4 v8, 0x1

    goto/16 :goto_7

    .line 15
    :cond_2
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->h0()F

    move-result v12

    aput v12, v6, v9

    .line 16
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->m0()F

    move-result v12

    aput v12, v4, v9

    .line 17
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->k0()Lcom/itextpdf/text/p;

    move-result-object v12

    .line 18
    new-instance v15, Lcom/itextpdf/text/pdf/j2;

    invoke-direct {v15, v11}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/pdf/j2;)V

    if-eqz v12, :cond_5

    .line 19
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v13

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v16

    add-float v13, v13, v16

    const/high16 v16, 0x40000000    # 2.0f

    add-float v13, v13, v16

    .line 20
    invoke-virtual {v12}, Lcom/itextpdf/text/p;->U0()Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v12}, Lcom/itextpdf/text/p;->C0()F

    move-result v12

    add-float/2addr v12, v13

    cmpg-float v12, v12, v3

    if-gez v12, :cond_4

    :cond_3
    cmpl-float v12, v3, v13

    if-lez v12, :cond_4

    .line 21
    invoke-virtual {v15, v14}, Lcom/itextpdf/text/pdf/j2;->A0(Lcom/itextpdf/text/g0;)V

    const/4 v10, 0x0

    :cond_4
    const/4 v8, 0x1

    goto/16 :goto_6

    .line 22
    :cond_5
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->c0()Lcom/itextpdf/text/pdf/m;

    move-result-object v12

    invoke-static {v12}, Lcom/itextpdf/text/pdf/m;->d(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;

    move-result-object v12

    .line 23
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->w()F

    move-result v16

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v17

    add-float v7, v16, v17

    .line 24
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->H()F

    move-result v16

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v17

    add-float v16, v16, v17

    sub-float v14, v16, v3

    .line 25
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->B()F

    move-result v16

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v18

    sub-float v13, v16, v18

    .line 26
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->H()F

    move-result v16

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v18

    sub-float v8, v16, v18

    .line 27
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v0

    const/16 v2, 0x5a

    if-eq v0, v2, :cond_7

    const/16 v2, 0x10e

    if-eq v0, v2, :cond_7

    const v0, 0x3727c5ac    # 1.0E-5f

    add-float/2addr v14, v0

    .line 28
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->s0()Z

    move-result v0

    if-eqz v0, :cond_6

    const v13, 0x469c4000    # 20000.0f

    :cond_6
    invoke-static {v12, v7, v14, v13, v8}, Lcom/itextpdf/text/pdf/m2;->m(Lcom/itextpdf/text/pdf/m;FFFF)F

    move-result v0

    goto :goto_2

    .line 29
    :cond_7
    invoke-static {v12, v14, v7, v8, v13}, Lcom/itextpdf/text/pdf/m2;->m(Lcom/itextpdf/text/pdf/m;FFFF)F

    move-result v0

    :goto_2
    const/4 v2, 0x1

    .line 30
    :try_start_0
    invoke-virtual {v12, v2}, Lcom/itextpdf/text/pdf/m;->t(Z)I

    move-result v7
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/m;->r()F

    move-result v2

    cmpl-float v0, v2, v0

    if-nez v0, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    .line 32
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/j2;->c0()Lcom/itextpdf/text/pdf/m;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/m;->d(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/itextpdf/text/pdf/j2;->w0(Lcom/itextpdf/text/pdf/m;)V

    const/4 v0, 0x0

    .line 33
    invoke-virtual {v12, v0}, Lcom/itextpdf/text/pdf/m;->F(F)V

    const/4 v8, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-nez v7, :cond_a

    .line 34
    invoke-virtual {v15, v12}, Lcom/itextpdf/text/pdf/j2;->w0(Lcom/itextpdf/text/pdf/m;)V

    .line 35
    invoke-virtual {v12, v0}, Lcom/itextpdf/text/pdf/m;->F(F)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v15, v0}, Lcom/itextpdf/text/pdf/j2;->A0(Lcom/itextpdf/text/g0;)V

    :goto_4
    if-eqz v10, :cond_b

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    move v10, v2

    .line 37
    :goto_6
    aput-object v15, v5, v9

    .line 38
    invoke-virtual {v11, v3}, Lcom/itextpdf/text/pdf/j2;->x0(F)V

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    move/from16 v2, p2

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 39
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_c
    if-eqz v10, :cond_10

    const/4 v7, 0x0

    .line 40
    :goto_8
    iget-object v0, v1, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v2, v0

    if-ge v7, v2, :cond_f

    .line 41
    aget-object v0, v0, v7

    if-nez v0, :cond_d

    const/4 v3, 0x0

    goto :goto_9

    .line 42
    :cond_d
    aget v2, v6, v7

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_e

    .line 43
    aget v2, v6, v7

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/j2;->x0(F)V

    goto :goto_9

    .line 44
    :cond_e
    aget v2, v4, v7

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/j2;->y0(F)V

    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    return-object v0

    .line 45
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/m2;->a()V

    .line 46
    new-instance v0, Lcom/itextpdf/text/pdf/m2;

    invoke-direct {v0, v5, v1}, Lcom/itextpdf/text/pdf/m2;-><init>([Lcom/itextpdf/text/pdf/j2;Lcom/itextpdf/text/pdf/m2;)V

    .line 47
    iget-object v2, v1, Lcom/itextpdf/text/pdf/m2;->d:[F

    invoke-virtual {v2}, [F->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    iput-object v2, v0, Lcom/itextpdf/text/pdf/m2;->d:[F

    return-object v0
.end method

.method public u(Lcom/itextpdf/text/pdf/n2;ILcom/itextpdf/text/pdf/n2;I)V
    .locals 7

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 2
    aget-object v3, v2, v1

    if-nez v3, :cond_2

    .line 3
    invoke-virtual {p1, p2, v1}, Lcom/itextpdf/text/pdf/n2;->m(II)I

    move-result v2

    .line 4
    invoke-virtual {p3, p4, v1}, Lcom/itextpdf/text/pdf/n2;->m(II)I

    move-result v3

    .line 5
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v2

    aget-object v2, v2, v1

    .line 6
    invoke-virtual {p3, v3}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v4

    aget-object v4, v4, v1

    if-eqz v2, :cond_1

    .line 7
    iget-object v5, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    new-instance v6, Lcom/itextpdf/text/pdf/j2;

    invoke-direct {v6, v4}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/pdf/j2;)V

    aput-object v6, v5, v1

    sub-int v3, p4, v3

    add-int/lit8 v3, v3, 0x1

    .line 8
    iget-object v5, p0, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    aget-object v5, v5, v1

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/j2;->B0(I)V

    .line 9
    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/j2;->B0(I)V

    .line 10
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m2;->k:Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_2
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/j2;->b0()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public v(FFFLcom/itextpdf/text/pdf/j2;[Lcom/itextpdf/text/pdf/w0;)V
    .locals 4

    .line 1
    invoke-virtual {p4}, Lcom/itextpdf/text/h0;->b()Lcom/itextpdf/text/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p4}, Lcom/itextpdf/text/h0;->M()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    :cond_0
    invoke-virtual {p4}, Lcom/itextpdf/text/h0;->B()F

    move-result v1

    add-float/2addr v1, p1

    .line 4
    invoke-virtual {p4}, Lcom/itextpdf/text/h0;->H()F

    move-result v2

    add-float/2addr v2, p2

    .line 5
    invoke-virtual {p4}, Lcom/itextpdf/text/h0;->w()F

    move-result p2

    add-float/2addr p2, p1

    sub-float p1, v2, p3

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    .line 6
    aget-object p3, p5, p3

    .line 7
    invoke-virtual {p3, v0}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    sub-float v0, v1, p2

    sub-float v3, v2, p1

    .line 8
    invoke-virtual {p3, p2, p1, v0, v3}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 9
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/w0;->T()V

    .line 10
    :cond_1
    invoke-virtual {p4}, Lcom/itextpdf/text/h0;->M()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 11
    new-instance p3, Lcom/itextpdf/text/h0;

    invoke-direct {p3, p2, p1, v1, v2}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 12
    invoke-virtual {p3, p4}, Lcom/itextpdf/text/h0;->a(Lcom/itextpdf/text/h0;)V

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p3, p1}, Lcom/itextpdf/text/h0;->Q(Lcom/itextpdf/text/d;)V

    const/4 p1, 0x2

    .line 14
    aget-object p1, p5, p1

    .line 15
    invoke-virtual {p1, p3}, Lcom/itextpdf/text/pdf/w0;->s0(Lcom/itextpdf/text/h0;)V

    :cond_2
    return-void
.end method

.method public w(IIFF[Lcom/itextpdf/text/pdf/w0;Z)V
    .locals 19

    move-object/from16 v9, p0

    move/from16 v0, p2

    move-object/from16 v10, p5

    .line 1
    iget-boolean v1, v9, Lcom/itextpdf/text/pdf/m2;->k:Z

    if-nez v1, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/m2;->a()V

    :cond_0
    if-gez v0, :cond_1

    .line 3
    iget-object v0, v9, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v0, v0

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, v9, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-gez p1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move/from16 v1, p1

    :goto_1
    if-lt v1, v0, :cond_3

    return-void

    :cond_3
    move v2, v1

    move/from16 v1, p3

    :goto_2
    if-ltz v2, :cond_6

    .line 5
    iget-object v3, v9, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    aget-object v3, v3, v2

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    if-lez v2, :cond_5

    .line 6
    iget-object v3, v9, Lcom/itextpdf/text/pdf/m2;->d:[F

    add-int/lit8 v4, v2, -0x1

    aget v3, v3, v4

    sub-float/2addr v1, v3

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-gez v2, :cond_7

    const/4 v2, 0x0

    .line 7
    :cond_7
    iget-object v3, v9, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    aget-object v4, v3, v2

    if-eqz v4, :cond_8

    .line 8
    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->w()F

    move-result v3

    sub-float/2addr v1, v3

    :cond_8
    move v12, v1

    const/4 v13, 0x3

    .line 9
    aget-object v1, v10, v13

    invoke-static {v1}, Lcom/itextpdf/text/pdf/m2;->j(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 10
    aget-object v1, v10, v13

    invoke-virtual {v1, v9}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    :cond_9
    move v14, v2

    :goto_4
    if-ge v14, v0, :cond_2f

    .line 11
    iget-object v1, v9, Lcom/itextpdf/text/pdf/m2;->c:[Lcom/itextpdf/text/pdf/j2;

    aget-object v15, v1, v14

    if-nez v15, :cond_a

    move/from16 p2, v14

    goto/16 :goto_17

    .line 12
    :cond_a
    aget-object v1, v10, v13

    invoke-static {v1}, Lcom/itextpdf/text/pdf/m2;->j(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 13
    aget-object v1, v10, v13

    invoke-virtual {v1, v15}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 14
    :cond_b
    iget v1, v9, Lcom/itextpdf/text/pdf/m2;->h:F

    iget-object v2, v9, Lcom/itextpdf/text/pdf/m2;->e:[F

    aget v2, v2, v14

    add-float v16, v1, v2

    move-object/from16 v1, p0

    move v2, v12

    move/from16 v3, p4

    move/from16 v4, v16

    move-object v5, v15

    move-object/from16 v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/itextpdf/text/pdf/m2;->v(FFFLcom/itextpdf/text/pdf/j2;[Lcom/itextpdf/text/pdf/w0;)V

    .line 16
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->k0()Lcom/itextpdf/text/p;

    move-result-object v1

    .line 17
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->H()F

    move-result v2

    add-float v2, v2, p4

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v3

    sub-float/2addr v2, v3

    .line 18
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->v()F

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/high16 v6, 0x40000000    # 2.0f

    cmpg-float v3, v3, v16

    if-gtz v3, :cond_e

    .line 19
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->p0()I

    move-result v3

    if-eq v3, v5, :cond_d

    if-eq v3, v4, :cond_c

    goto :goto_6

    .line 20
    :cond_c
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->H()F

    move-result v2

    add-float v2, v2, p4

    sub-float v2, v2, v16

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->v()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v3

    goto :goto_5

    .line 21
    :cond_d
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->H()F

    move-result v2

    add-float v2, v2, p4

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->v()F

    move-result v3

    sub-float v3, v3, v16

    div-float/2addr v3, v6

    add-float/2addr v2, v3

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v3

    :goto_5
    sub-float/2addr v2, v3

    :cond_e
    :goto_6
    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_16

    .line 22
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v4

    if-eqz v4, :cond_f

    .line 23
    invoke-static {v1}, Lcom/itextpdf/text/p;->s0(Lcom/itextpdf/text/p;)Lcom/itextpdf/text/p;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/itextpdf/text/p;->l0()F

    move-result v4

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v5

    move/from16 p2, v14

    int-to-double v13, v5

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    mul-double v13, v13, v17

    const-wide v17, 0x4066800000000000L    # 180.0

    div-double v13, v13, v17

    double-to-float v5, v13

    add-float/2addr v4, v5

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/p;->p1(F)V

    goto :goto_7

    :cond_f
    move/from16 p2, v14

    .line 25
    :goto_7
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->v()F

    move-result v4

    cmpl-float v4, v4, v16

    if-lez v4, :cond_11

    .line 26
    invoke-virtual {v1}, Lcom/itextpdf/text/p;->U0()Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_17

    :cond_10
    const/high16 v4, 0x42c80000    # 100.0f

    .line 27
    invoke-virtual {v1, v4}, Lcom/itextpdf/text/p;->b1(F)V

    .line 28
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v5

    sub-float v5, v16, v5

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v8

    sub-float/2addr v5, v8

    invoke-virtual {v1}, Lcom/itextpdf/text/p;->C0()F

    move-result v8

    div-float/2addr v5, v8

    mul-float v5, v5, v4

    .line 29
    invoke-virtual {v1, v5}, Lcom/itextpdf/text/p;->b1(F)V

    const/4 v4, 0x1

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    .line 30
    :goto_8
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->w()F

    move-result v5

    add-float/2addr v5, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v8

    add-float/2addr v5, v8

    if-eqz v4, :cond_14

    .line 31
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->j0()I

    move-result v2

    if-eq v2, v7, :cond_13

    if-eq v2, v3, :cond_12

    goto :goto_a

    .line 32
    :cond_12
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->B()F

    move-result v2

    add-float/2addr v2, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/itextpdf/text/p;->D0()F

    move-result v3

    sub-float/2addr v2, v3

    goto :goto_9

    .line 33
    :cond_13
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->w()F

    move-result v2

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->B()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/itextpdf/text/p;->D0()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v6

    add-float/2addr v2, v12

    :goto_9
    move v5, v2

    .line 34
    :goto_a
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->H()F

    move-result v2

    add-float v2, v2, p4

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v3

    sub-float/2addr v2, v3

    .line 35
    :cond_14
    invoke-virtual {v1}, Lcom/itextpdf/text/p;->C0()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1, v5, v2}, Lcom/itextpdf/text/p;->f1(FF)V

    const/4 v2, 0x3

    .line 36
    :try_start_0
    aget-object v3, v10, v2

    invoke-static {v3}, Lcom/itextpdf/text/pdf/m2;->j(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 37
    aget-object v3, v10, v2

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 38
    :cond_15
    aget-object v3, v10, v2

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/w0;->f(Lcom/itextpdf/text/p;)V

    .line 39
    aget-object v3, v10, v2

    invoke-static {v3}, Lcom/itextpdf/text/pdf/m2;->j(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 40
    aget-object v3, v10, v2

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_16

    :catch_0
    move-exception v0

    .line 41
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1

    :cond_16
    move/from16 p2, v14

    .line 42
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v1

    const v8, 0x3a83126f    # 0.001f

    const/16 v13, 0x5a

    const/4 v14, 0x0

    if-eq v1, v13, :cond_22

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v1

    const/16 v11, 0x10e

    if-ne v1, v11, :cond_17

    goto/16 :goto_f

    .line 43
    :cond_17
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->h0()F

    move-result v1

    .line 44
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->B()F

    move-result v4

    add-float/2addr v4, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v5

    sub-float/2addr v4, v5

    .line 45
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->w()F

    move-result v5

    add-float/2addr v5, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v6

    add-float/2addr v5, v6

    .line 46
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->s0()Z

    move-result v6

    const/16 v11, 0xb4

    if-eqz v6, :cond_1c

    .line 47
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->j0()I

    move-result v6

    if-eq v6, v7, :cond_1b

    const v7, 0x469c4000    # 20000.0f

    if-eq v6, v3, :cond_18

    .line 48
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v3

    if-ne v3, v11, :cond_19

    goto :goto_b

    .line 49
    :cond_18
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v3

    if-ne v3, v11, :cond_1a

    :cond_19
    add-float/2addr v4, v7

    goto :goto_c

    :cond_1a
    :goto_b
    sub-float/2addr v5, v7

    goto :goto_c

    :cond_1b
    const v3, 0x461c4000    # 10000.0f

    add-float/2addr v4, v3

    sub-float/2addr v5, v3

    :cond_1c
    :goto_c
    if-eqz p6, :cond_1d

    .line 50
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->c0()Lcom/itextpdf/text/pdf/m;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/m;->d(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;

    move-result-object v3

    goto :goto_d

    .line 51
    :cond_1d
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->c0()Lcom/itextpdf/text/pdf/m;

    move-result-object v3

    :goto_d
    move-object v13, v3

    .line 52
    invoke-virtual {v13, v10}, Lcom/itextpdf/text/pdf/m;->D([Lcom/itextpdf/text/pdf/w0;)V

    .line 53
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v3

    sub-float v3, v16, v3

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v6

    sub-float/2addr v3, v6

    sub-float v3, v2, v3

    cmpl-float v1, v1, v14

    if-lez v1, :cond_1e

    .line 54
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->v()F

    move-result v1

    cmpl-float v1, v1, v16

    if-lez v1, :cond_1e

    .line 55
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->H()F

    move-result v1

    add-float v1, v1, p4

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v2

    sub-float v2, v1, v2

    .line 56
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->H()F

    move-result v1

    add-float v1, v1, p4

    sub-float v1, v1, v16

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v3

    add-float/2addr v3, v1

    :cond_1e
    cmpl-float v1, v2, v3

    if-gtz v1, :cond_1f

    .line 57
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->Y()Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_1f
    cmpg-float v1, v5, v4

    if-gez v1, :cond_2c

    sub-float/2addr v3, v8

    .line 58
    invoke-virtual {v13, v5, v3, v4, v2}, Lcom/itextpdf/text/pdf/m;->N(FFFF)V

    .line 59
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v1

    if-ne v1, v11, :cond_20

    add-float v7, v5, v4

    add-float v1, p4, p4

    sub-float v1, v1, v16

    .line 60
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v2

    sub-float v8, v1, v2

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    .line 61
    invoke-virtual/range {v1 .. v8}, Lcom/itextpdf/text/pdf/m2;->l([Lcom/itextpdf/text/pdf/w0;FFFFFF)V

    .line 62
    :cond_20
    :try_start_1
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->s()I
    :try_end_1
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v1

    if-ne v1, v11, :cond_2c

    .line 64
    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/m2;->k([Lcom/itextpdf/text/pdf/w0;)V

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    goto :goto_e

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 65
    :try_start_2
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :goto_e
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v1

    if-ne v1, v11, :cond_21

    .line 67
    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/m2;->k([Lcom/itextpdf/text/pdf/w0;)V

    :cond_21
    throw v0

    .line 68
    :cond_22
    :goto_f
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v1

    sub-float v1, v16, v1

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v2

    sub-float/2addr v1, v2

    .line 69
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v3

    sub-float/2addr v2, v3

    .line 70
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->c0()Lcom/itextpdf/text/pdf/m;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/m;->d(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;

    move-result-object v3

    .line 71
    invoke-virtual {v3, v10}, Lcom/itextpdf/text/pdf/m;->D([Lcom/itextpdf/text/pdf/w0;)V

    add-float/2addr v8, v1

    neg-float v11, v2

    .line 72
    invoke-virtual {v3, v14, v14, v8, v11}, Lcom/itextpdf/text/pdf/m;->N(FFFF)V

    .line 73
    :try_start_3
    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/m;->t(Z)I
    :try_end_3
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 74
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/m;->r()F

    move-result v7

    neg-float v7, v7

    cmpg-float v8, v1, v14

    if-lez v8, :cond_23

    cmpg-float v2, v2, v14

    if-gtz v2, :cond_24

    :cond_23
    const/4 v7, 0x0

    :cond_24
    cmpl-float v2, v7, v14

    if-lez v2, :cond_2c

    .line 75
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->u0()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 76
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/m;->k()F

    move-result v2

    sub-float/2addr v7, v2

    :cond_25
    if-eqz p6, :cond_26

    .line 77
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->c0()Lcom/itextpdf/text/pdf/m;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/m;->d(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;

    move-result-object v2

    goto :goto_10

    .line 78
    :cond_26
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->c0()Lcom/itextpdf/text/pdf/m;

    move-result-object v2

    :goto_10
    move-object v11, v2

    .line 79
    invoke-virtual {v11, v10}, Lcom/itextpdf/text/pdf/m;->D([Lcom/itextpdf/text/pdf/w0;)V

    const v2, -0x44bb645a    # -0.003f

    const v3, -0x457ced91    # -0.001f

    const v8, 0x3b449ba6    # 0.003f

    add-float/2addr v1, v8

    .line 80
    invoke-virtual {v11, v2, v3, v1, v7}, Lcom/itextpdf/text/pdf/m;->N(FFFF)V

    .line 81
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v1

    if-ne v1, v13, :cond_29

    .line 82
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->H()F

    move-result v1

    add-float v1, v1, p4

    sub-float v1, v1, v16

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v2

    add-float v8, v1, v2

    .line 83
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->p0()I

    move-result v1

    if-eq v1, v5, :cond_28

    if-eq v1, v4, :cond_27

    .line 84
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->w()F

    move-result v1

    add-float/2addr v1, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v2

    add-float/2addr v1, v2

    add-float/2addr v1, v7

    goto :goto_11

    .line 85
    :cond_27
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->w()F

    move-result v1

    add-float/2addr v1, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v2

    sub-float/2addr v1, v2

    goto :goto_11

    .line 86
    :cond_28
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->w()F

    move-result v1

    add-float/2addr v1, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v3

    sub-float/2addr v2, v3

    add-float/2addr v2, v7

    div-float/2addr v2, v6

    add-float/2addr v1, v2

    :goto_11
    move v7, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    .line 87
    invoke-virtual/range {v1 .. v8}, Lcom/itextpdf/text/pdf/m2;->l([Lcom/itextpdf/text/pdf/w0;FFFFFF)V

    goto :goto_14

    .line 88
    :cond_29
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->H()F

    move-result v1

    add-float v1, v1, p4

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v2

    sub-float v8, v1, v2

    .line 89
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->p0()I

    move-result v1

    if-eq v1, v5, :cond_2b

    if-eq v1, v4, :cond_2a

    .line 90
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->w()F

    move-result v1

    add-float/2addr v1, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v2

    sub-float/2addr v1, v2

    sub-float/2addr v1, v7

    goto :goto_13

    .line 91
    :cond_2a
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->w()F

    move-result v1

    add-float/2addr v1, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v2

    goto :goto_12

    .line 92
    :cond_2b
    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->w()F

    move-result v1

    add-float/2addr v1, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v7

    div-float/2addr v2, v6

    :goto_12
    add-float/2addr v1, v2

    :goto_13
    move v7, v1

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    .line 93
    invoke-virtual/range {v1 .. v8}, Lcom/itextpdf/text/pdf/m2;->l([Lcom/itextpdf/text/pdf/w0;FFFFFF)V

    .line 94
    :goto_14
    :try_start_4
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/m;->s()I
    :try_end_4
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/m2;->k([Lcom/itextpdf/text/pdf/w0;)V

    goto :goto_16

    :catchall_1
    move-exception v0

    goto :goto_15

    :catch_2
    move-exception v0

    move-object v1, v0

    .line 96
    :try_start_5
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    :goto_15
    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/m2;->k([Lcom/itextpdf/text/pdf/w0;)V

    throw v0

    .line 98
    :cond_2c
    :goto_16
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/j2;->a0()Lcom/itextpdf/text/pdf/k2;

    move-result-object v1

    if-eqz v1, :cond_2d

    .line 99
    new-instance v2, Lcom/itextpdf/text/h0;

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->w()F

    move-result v3

    add-float/2addr v3, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->H()F

    move-result v4

    add-float v4, v4, p4

    sub-float v4, v4, v16

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->B()F

    move-result v5

    add-float/2addr v5, v12

    invoke-virtual {v15}, Lcom/itextpdf/text/h0;->H()F

    move-result v6

    add-float v6, v6, p4

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 100
    invoke-interface {v1, v15, v2, v10}, Lcom/itextpdf/text/pdf/k2;->a(Lcom/itextpdf/text/pdf/j2;Lcom/itextpdf/text/h0;[Lcom/itextpdf/text/pdf/w0;)V

    :cond_2d
    const/4 v1, 0x3

    .line 101
    aget-object v2, v10, v1

    invoke-static {v2}, Lcom/itextpdf/text/pdf/m2;->j(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 102
    aget-object v2, v10, v1

    invoke-virtual {v2, v15}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    :cond_2e
    :goto_17
    add-int/lit8 v14, p2, 0x1

    const/4 v13, 0x3

    goto/16 :goto_4

    :catch_3
    move-exception v0

    move-object v1, v0

    .line 103
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_2f
    const/4 v0, 0x3

    .line 104
    aget-object v1, v10, v0

    invoke-static {v1}, Lcom/itextpdf/text/pdf/m2;->j(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 105
    aget-object v0, v10, v0

    invoke-virtual {v0, v9}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    :cond_30
    return-void
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/m2;->q:Lcom/itextpdf/text/a;

    return-void
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m2;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/h2;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
