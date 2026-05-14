.class public final Lcom/fasterxml/aalto/f/g;
.super Ljava/lang/Object;
.source "TextBuilder.java"


# static fields
.field static final j:[C

.field private static final k:[C

.field private static final l:[Ljava/lang/String;

.field private static final m:[C

.field private static final n:[Ljava/lang/String;


# instance fields
.field private final a:Lcom/fasterxml/aalto/c/v;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[C>;"
        }
    .end annotation
.end field

.field private c:I

.field private d:[C

.field private e:I

.field private f:Ljava/lang/String;

.field private g:[C

.field private h:I

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [C

    .line 1
    sput-object v0, Lcom/fasterxml/aalto/f/g;->j:[C

    const-string v0, "\n                                 "

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/fasterxml/aalto/f/g;->k:[C

    .line 3
    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/fasterxml/aalto/f/g;->l:[Ljava/lang/String;

    const-string v0, "\n\t\t\t\t\t\t\t\t\t"

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/fasterxml/aalto/f/g;->m:[C

    .line 5
    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/fasterxml/aalto/f/g;->n:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/fasterxml/aalto/c/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/aalto/f/g;->i:Z

    .line 3
    iput-object p1, p0, Lcom/fasterxml/aalto/f/g;->a:Lcom/fasterxml/aalto/c/v;

    return-void
.end method

.method private final a(I)[C
    .locals 1

    const/16 v0, 0x1f4

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->a:Lcom/fasterxml/aalto/c/v;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/v;->g(I)[C

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-array p1, p1, [C

    return-object p1
.end method

.method private b()[C
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/f/g;->q()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    .line 4
    sget-object v0, Lcom/fasterxml/aalto/f/g;->j:[C

    return-object v0

    .line 5
    :cond_1
    new-array v0, v0, [C

    .line 6
    iget-object v1, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 8
    iget-object v5, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [C

    .line 9
    array-length v6, v5

    .line 10
    invoke-static {v5, v2, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    iget v3, p0, Lcom/fasterxml/aalto/f/g;->e:I

    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private c(I)I
    .locals 1

    const/16 v0, 0x1f40

    if-ge p1, v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, p1, 0x1

    :goto_0
    add-int/2addr p1, v0

    const/high16 v0, 0x40000

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public static g(Lcom/fasterxml/aalto/c/v;)Lcom/fasterxml/aalto/f/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/f/g;

    invoke-direct {v0, p0}, Lcom/fasterxml/aalto/f/g;-><init>(Lcom/fasterxml/aalto/c/v;)V

    return-object v0
.end method


# virtual methods
.method public d()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->g:[C

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/f/g;->b()[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->g:[C

    :cond_0
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->f:Ljava/lang/String;

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->g:[C

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/fasterxml/aalto/f/g;->g:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->f:Ljava/lang/String;

    goto :goto_2

    .line 4
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/f/g;->c:I

    .line 5
    iget v1, p0, Lcom/fasterxml/aalto/f/g;->e:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    const-string v0, ""

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    :goto_0
    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->f:Ljava/lang/String;

    return-object v0

    .line 7
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_3

    .line 10
    iget-object v5, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [C

    .line 11
    array-length v6, v5

    invoke-virtual {v3, v5, v2, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->f:Ljava/lang/String;

    .line 14
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->f:Ljava/lang/String;

    return-object v0
.end method

.method public f(I[CII)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    iget-object v4, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [C

    .line 4
    array-length v5, v4

    sub-int v6, v5, p1

    const/4 v7, 0x1

    if-ge v6, v7, :cond_0

    sub-int/2addr p1, v5

    goto :goto_1

    :cond_0
    if-lt v6, p4, :cond_1

    .line 5
    invoke-static {v4, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, p4

    return v3

    .line 6
    :cond_1
    invoke-static {v4, p1, p2, p3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/2addr p3, v6

    sub-int/2addr p4, v6

    const/4 p1, 0x0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    if-lez p4, :cond_5

    .line 7
    iget v0, p0, Lcom/fasterxml/aalto/f/g;->e:I

    sub-int/2addr v0, p1

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    if-lez p4, :cond_5

    .line 8
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, p4

    :cond_5
    return v1
.end method

.method public h()[C
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    array-length v0, v0

    .line 5
    iget v1, p0, Lcom/fasterxml/aalto/f/g;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/aalto/f/g;->c:I

    .line 6
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/f/g;->c(I)I

    move-result v0

    new-array v0, v0, [C

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/fasterxml/aalto/f/g;->e:I

    .line 8
    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    return-object v0
.end method

.method public i()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/f/g;->e:I

    return v0
.end method

.method public k()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/f/g;->d()[C

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->g:[C

    if-eqz v0, :cond_2

    return-object v0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    return-object v0
.end method

.method public l()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/f/g;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_3

    .line 4
    iget-object v5, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [C

    .line 5
    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    .line 6
    aget-char v8, v5, v7

    if-le v8, v2, :cond_1

    return v3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    .line 8
    iget v4, p0, Lcom/fasterxml/aalto/f/g;->e:I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_5

    .line 9
    aget-char v6, v0, v5

    if-le v6, v2, :cond_4

    return v3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    return v1
.end method

.method public m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->a:Lcom/fasterxml/aalto/c/v;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->f:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->g:[C

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lcom/fasterxml/aalto/f/g;->c:I

    iget v1, p0, Lcom/fasterxml/aalto/f/g;->e:I

    add-int/2addr p1, v1

    if-lez p1, :cond_1

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/fasterxml/aalto/f/g;->c:I

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    .line 9
    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    .line 10
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/c/v;->p([C)V

    :cond_3
    return-void
.end method

.method public n()[C
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->f:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->g:[C

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/fasterxml/aalto/f/g;->i:Z

    .line 4
    iget-object v1, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    iput v0, p0, Lcom/fasterxml/aalto/f/g;->c:I

    .line 7
    :cond_0
    iput v0, p0, Lcom/fasterxml/aalto/f/g;->e:I

    .line 8
    iget-object v1, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    if-nez v1, :cond_1

    .line 9
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/f/g;->a(I)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->d:[C

    return-object v0
.end method

.method public o(IC)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/f/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iput v1, p0, Lcom/fasterxml/aalto/f/g;->c:I

    :cond_0
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/fasterxml/aalto/f/g;->e:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/fasterxml/aalto/f/g;->i:Z

    add-int/lit8 v0, p1, 0x1

    .line 6
    iput v0, p0, Lcom/fasterxml/aalto/f/g;->h:I

    const/16 v2, 0x9

    if-ne p2, v2, :cond_1

    .line 7
    sget-object p2, Lcom/fasterxml/aalto/f/g;->m:[C

    iput-object p2, p0, Lcom/fasterxml/aalto/f/g;->g:[C

    .line 8
    sget-object p2, Lcom/fasterxml/aalto/f/g;->n:[Ljava/lang/String;

    aget-object v2, p2, p1

    if-nez v2, :cond_2

    const-string v2, "\n\t\t\t\t\t\t\t\t\t"

    .line 9
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p1

    goto :goto_0

    .line 10
    :cond_1
    sget-object p2, Lcom/fasterxml/aalto/f/g;->k:[C

    iput-object p2, p0, Lcom/fasterxml/aalto/f/g;->g:[C

    .line 11
    sget-object p2, Lcom/fasterxml/aalto/f/g;->l:[Ljava/lang/String;

    aget-object v2, p2, p1

    if-nez v2, :cond_2

    const-string v2, "\n                                 "

    .line 12
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, p1

    .line 13
    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/fasterxml/aalto/f/g;->f:Ljava/lang/String;

    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/fasterxml/aalto/f/g;->e:I

    return-void
.end method

.method public q()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/f/g;->e:I

    if-gez v0, :cond_0

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/f/g;->h:I

    return v0

    .line 3
    :cond_0
    iget v1, p0, Lcom/fasterxml/aalto/f/g;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->f:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/f/g;->g:[C

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/f/g;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
