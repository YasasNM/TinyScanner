.class public Lcom/graphbuilder/curve/f;
.super Ljava/lang/Object;
.source "MultiPath.java"


# static fields
.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;


# instance fields
.field private a:[[D

.field private b:[Ljava/lang/Object;

.field private c:I

.field private d:D

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/graphbuilder/curve/f;->f:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/graphbuilder/curve/f;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_0

    const-class v1, D

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    iput-object v0, p0, Lcom/graphbuilder/curve/f;->a:[[D

    .line 3
    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/graphbuilder/curve/f;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/graphbuilder/curve/f;->c:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    iput-wide v0, p0, Lcom/graphbuilder/curve/f;->d:D

    if-lez p1, :cond_0

    .line 6
    iput p1, p0, Lcom/graphbuilder/curve/f;->e:I

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "dimension > 0 required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        0x2
        0x0
    .end array-data
.end method

.method private a([DLjava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    array-length v0, p1

    iget v1, p0, Lcom/graphbuilder/curve/f;->e:I

    if-lt v0, v1, :cond_1

    .line 2
    iget v0, p0, Lcom/graphbuilder/curve/f;->c:I

    if-nez v0, :cond_0

    sget-object p2, Lcom/graphbuilder/curve/f;->f:Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/graphbuilder/curve/f;->b(I)V

    .line 4
    iget-object v0, p0, Lcom/graphbuilder/curve/f;->a:[[D

    iget v1, p0, Lcom/graphbuilder/curve/f;->c:I

    aput-object p1, v0, v1

    .line 5
    iget-object p1, p0, Lcom/graphbuilder/curve/f;->b:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 6
    iput v1, p0, Lcom/graphbuilder/curve/f;->c:I

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "p.length >= dimension required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Point cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/curve/f;->a:[[D

    array-length v1, v0

    if-ge v1, p1, :cond_3

    .line 2
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 3
    :goto_0
    new-array v0, p1, [[D

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_1
    iget v3, p0, Lcom/graphbuilder/curve/f;->c:I

    if-ge v2, v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/graphbuilder/curve/f;->a:[[D

    aget-object v3, v3, v2

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 6
    :cond_1
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    :goto_2
    iget v2, p0, Lcom/graphbuilder/curve/f;->c:I

    if-ge v1, v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/graphbuilder/curve/f;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 9
    :cond_2
    iput-object v0, p0, Lcom/graphbuilder/curve/f;->a:[[D

    .line 10
    iput-object p1, p0, Lcom/graphbuilder/curve/f;->b:[Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/graphbuilder/curve/f;->e:I

    return v0
.end method

.method public d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/graphbuilder/curve/f;->d:D

    return-wide v0
.end method

.method public e([D)V
    .locals 1

    .line 1
    sget-object v0, Lcom/graphbuilder/curve/f;->g:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/graphbuilder/curve/f;->a([DLjava/lang/Object;)V

    return-void
.end method

.method public f([D)V
    .locals 1

    .line 1
    sget-object v0, Lcom/graphbuilder/curve/f;->f:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/graphbuilder/curve/f;->a([DLjava/lang/Object;)V

    return-void
.end method

.method public g(D)V
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-lez v2, :cond_0

    .line 1
    iput-wide p1, p0, Lcom/graphbuilder/curve/f;->d:D

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "flatness > 0 required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
