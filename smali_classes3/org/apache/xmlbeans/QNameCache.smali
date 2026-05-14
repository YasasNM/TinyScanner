.class public final Lorg/apache/xmlbeans/QNameCache;
.super Ljava/lang/Object;
.source "QNameCache.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final DEFAULT_LOAD:F = 0.7f


# instance fields
.field private hashmask:I

.field private final loadFactor:F

.field private numEntries:I

.field private table:[Lf/b/a/b;

.field private threshold:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const v0, 0x3f333333    # 0.7f

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/apache/xmlbeans/QNameCache;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/xmlbeans/QNameCache;->numEntries:I

    const/16 v0, 0x10

    :goto_0
    if-ge v0, p1, :cond_0

    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iput p2, p0, Lorg/apache/xmlbeans/QNameCache;->loadFactor:F

    add-int/lit8 p1, v0, -0x1

    .line 4
    iput p1, p0, Lorg/apache/xmlbeans/QNameCache;->hashmask:I

    int-to-float p1, v0

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 5
    iput p1, p0, Lorg/apache/xmlbeans/QNameCache;->threshold:I

    .line 6
    new-array p1, v0, [Lf/b/a/b;

    iput-object p1, p0, Lorg/apache/xmlbeans/QNameCache;->table:[Lf/b/a/b;

    return-void
.end method

.method private static equals(Lf/b/a/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lf/b/a/b;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static hash(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    shl-int/lit8 p2, p2, 0xa

    add-int/lit8 p2, p2, 0x0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    shl-int/lit8 p0, p0, 0x5

    add-int/2addr p2, p0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p2, p0

    return p2
.end method

.method private rehash()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/QNameCache;->table:[Lf/b/a/b;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    .line 2
    new-array v1, v0, [Lf/b/a/b;

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lorg/apache/xmlbeans/QNameCache;->table:[Lf/b/a/b;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    .line 4
    aget-object v4, v4, v3

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v4}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lf/b/a/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lorg/apache/xmlbeans/QNameCache;->hash(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    :goto_1
    and-int/2addr v5, v2

    .line 6
    aget-object v6, v1, v5

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    .line 7
    :cond_0
    aput-object v4, v1, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iput-object v1, p0, Lorg/apache/xmlbeans/QNameCache;->table:[Lf/b/a/b;

    .line 9
    iput v2, p0, Lorg/apache/xmlbeans/QNameCache;->hashmask:I

    int-to-float v0, v0

    .line 10
    iget v1, p0, Lorg/apache/xmlbeans/QNameCache;->loadFactor:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lorg/apache/xmlbeans/QNameCache;->threshold:I

    return-void
.end method


# virtual methods
.method public getName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;
    .locals 1

    const-string v0, ""

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/xmlbeans/QNameCache;->getName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object p1

    return-object p1
.end method

.method public getName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;
    .locals 3

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p3, :cond_1

    move-object p3, v0

    .line 2
    :cond_1
    invoke-static {p1, p2, p3}, Lorg/apache/xmlbeans/QNameCache;->hash(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget v1, p0, Lorg/apache/xmlbeans/QNameCache;->hashmask:I

    :goto_0
    and-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lorg/apache/xmlbeans/QNameCache;->table:[Lf/b/a/b;

    aget-object v1, v1, v0

    if-nez v1, :cond_3

    .line 4
    iget v1, p0, Lorg/apache/xmlbeans/QNameCache;->numEntries:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/xmlbeans/QNameCache;->numEntries:I

    .line 5
    iget v2, p0, Lorg/apache/xmlbeans/QNameCache;->threshold:I

    if-lt v1, v2, :cond_2

    .line 6
    invoke-direct {p0}, Lorg/apache/xmlbeans/QNameCache;->rehash()V

    .line 7
    :cond_2
    iget-object v1, p0, Lorg/apache/xmlbeans/QNameCache;->table:[Lf/b/a/b;

    new-instance v2, Lf/b/a/b;

    invoke-direct {v2, p1, p2, p3}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v0

    return-object v2

    .line 8
    :cond_3
    invoke-static {v1, p1, p2, p3}, Lorg/apache/xmlbeans/QNameCache;->equals(Lf/b/a/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 9
    iget v1, p0, Lorg/apache/xmlbeans/QNameCache;->hashmask:I

    goto :goto_0
.end method
