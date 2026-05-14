.class public final Lcom/fasterxml/aalto/d/i;
.super Lcom/fasterxml/aalto/f/j;
.source "OutputCharTypes.java"


# static fields
.field private static g:Lcom/fasterxml/aalto/f/j;

.field private static h:Lcom/fasterxml/aalto/f/j;

.field private static final i:Lcom/fasterxml/aalto/f/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/f/j;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/f/j;-><init>(I)V

    sput-object v0, Lcom/fasterxml/aalto/d/i;->i:Lcom/fasterxml/aalto/f/j;

    .line 2
    iget-object v1, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    iget-object v2, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    iget-object v3, v0, Lcom/fasterxml/aalto/f/j;->c:[I

    iget-object v4, v0, Lcom/fasterxml/aalto/f/j;->d:[I

    iget-object v5, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    invoke-static {v1, v2, v3, v4, v5}, Lcom/fasterxml/aalto/f/j;->f([I[I[I[I[I)V

    .line 3
    iget-object v1, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    invoke-static {v1}, Lcom/fasterxml/aalto/d/i;->n([I)V

    .line 4
    iget-object v1, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    invoke-static {v1}, Lcom/fasterxml/aalto/d/i;->n([I)V

    .line 5
    iget-object v1, v0, Lcom/fasterxml/aalto/f/j;->d:[I

    invoke-static {v1}, Lcom/fasterxml/aalto/d/i;->n([I)V

    .line 6
    iget-object v1, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    invoke-static {v1}, Lcom/fasterxml/aalto/d/i;->n([I)V

    .line 7
    iget-object v1, v0, Lcom/fasterxml/aalto/f/j;->c:[I

    invoke-static {v1}, Lcom/fasterxml/aalto/d/i;->p([I)V

    .line 8
    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->l([I)V

    return-void
.end method

.method public static final g()Lcom/fasterxml/aalto/f/j;
    .locals 5

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/d/i;->g:Lcom/fasterxml/aalto/f/j;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/fasterxml/aalto/f/j;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/f/j;-><init>(I)V

    sput-object v0, Lcom/fasterxml/aalto/d/i;->g:Lcom/fasterxml/aalto/f/j;

    .line 3
    iget-object v1, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    iget-object v2, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    iget-object v3, v0, Lcom/fasterxml/aalto/f/j;->c:[I

    iget-object v4, v0, Lcom/fasterxml/aalto/f/j;->d:[I

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    invoke-static {v1, v2, v3, v4, v0}, Lcom/fasterxml/aalto/f/j;->f([I[I[I[I[I)V

    .line 4
    sget-object v0, Lcom/fasterxml/aalto/d/i;->g:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->k([I)V

    .line 5
    sget-object v0, Lcom/fasterxml/aalto/d/i;->g:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->k([I)V

    .line 6
    sget-object v0, Lcom/fasterxml/aalto/d/i;->g:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->d:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->k([I)V

    .line 7
    sget-object v0, Lcom/fasterxml/aalto/d/i;->g:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->k([I)V

    .line 8
    sget-object v0, Lcom/fasterxml/aalto/d/i;->g:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->c:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->j([I)V

    .line 9
    sget-object v0, Lcom/fasterxml/aalto/d/i;->g:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->l([I)V

    .line 10
    :cond_0
    sget-object v0, Lcom/fasterxml/aalto/d/i;->g:Lcom/fasterxml/aalto/f/j;

    return-object v0
.end method

.method public static final h()Lcom/fasterxml/aalto/f/j;
    .locals 5

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/d/i;->h:Lcom/fasterxml/aalto/f/j;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/fasterxml/aalto/f/j;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/f/j;-><init>(I)V

    sput-object v0, Lcom/fasterxml/aalto/d/i;->h:Lcom/fasterxml/aalto/f/j;

    .line 3
    iget-object v1, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    iget-object v2, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    iget-object v3, v0, Lcom/fasterxml/aalto/f/j;->c:[I

    iget-object v4, v0, Lcom/fasterxml/aalto/f/j;->d:[I

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    invoke-static {v1, v2, v3, v4, v0}, Lcom/fasterxml/aalto/f/j;->f([I[I[I[I[I)V

    .line 4
    sget-object v0, Lcom/fasterxml/aalto/d/i;->h:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->m([I)V

    .line 5
    sget-object v0, Lcom/fasterxml/aalto/d/i;->h:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->m([I)V

    .line 6
    sget-object v0, Lcom/fasterxml/aalto/d/i;->h:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->d:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->m([I)V

    .line 7
    sget-object v0, Lcom/fasterxml/aalto/d/i;->h:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->m([I)V

    .line 8
    sget-object v0, Lcom/fasterxml/aalto/d/i;->h:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    invoke-static {v0}, Lcom/fasterxml/aalto/d/i;->l([I)V

    .line 9
    :cond_0
    sget-object v0, Lcom/fasterxml/aalto/d/i;->h:Lcom/fasterxml/aalto/f/j;

    return-object v0
.end method

.method public static final i()Lcom/fasterxml/aalto/f/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/d/i;->i:Lcom/fasterxml/aalto/f/j;

    return-object v0
.end method

.method private static j([I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/fasterxml/aalto/d/i;->o([I)V

    .line 2
    array-length v0, p0

    const/16 v1, 0x80

    :goto_0
    if-ge v1, v0, :cond_2

    .line 3
    aget v2, p0, v1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    :cond_0
    const/4 v2, 0x4

    .line 4
    aput v2, p0, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static k([I)V
    .locals 1

    const/16 v0, 0x7f

    .line 1
    invoke-static {p0, v0}, Lcom/fasterxml/aalto/d/i;->q([II)V

    return-void
.end method

.method private static l([I)V
    .locals 2

    const/16 v0, 0x9

    const/4 v1, 0x4

    .line 1
    aput v1, p0, v0

    return-void
.end method

.method private static m([I)V
    .locals 2

    const/16 v0, 0x7f

    :goto_0
    const/16 v1, 0x9f

    if-gt v0, v1, :cond_0

    const/4 v1, 0x4

    .line 1
    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    .line 2
    invoke-static {p0, v0}, Lcom/fasterxml/aalto/d/i;->q([II)V

    return-void
.end method

.method private static n([I)V
    .locals 3

    .line 1
    array-length v0, p0

    const/16 v1, 0x80

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    aget v2, p0, v1

    if-nez v2, :cond_0

    const/4 v2, 0x5

    .line 3
    aput v2, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static o([I)V
    .locals 4

    .line 1
    array-length v0, p0

    const/16 v1, 0x100

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    aget v2, p0, v1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    :cond_0
    const/4 v2, 0x4

    .line 3
    aput v2, p0, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static p([I)V
    .locals 3

    .line 1
    array-length v0, p0

    const/16 v1, 0x80

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    .line 3
    aput v2, p0, v1

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    .line 5
    aput v2, p0, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 6
    aput v2, p0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static q([II)V
    .locals 2

    add-int/lit8 p1, p1, 0x1

    .line 1
    array-length v0, p0

    :goto_0
    if-ge p1, v0, :cond_1

    .line 2
    aget v1, p0, p1

    if-nez v1, :cond_0

    const/4 v1, 0x4

    .line 3
    aput v1, p0, p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
