.class public Lio/milton/common/k;
.super Ljava/lang/Object;
.source "Path.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lio/milton/common/k;


# instance fields
.field private final a:Lio/milton/common/k;

.field private final b:Ljava/lang/String;

.field private c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/milton/common/k;

    invoke-direct {v0}, Lio/milton/common/k;-><init>()V

    sput-object v0, Lio/milton/common/k;->e:Lio/milton/common/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/milton/common/k;->a:Lio/milton/common/k;

    .line 3
    iput-object v0, p0, Lio/milton/common/k;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lio/milton/common/k;->d:I

    return-void
.end method

.method private constructor <init>(Lio/milton/common/k;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 6
    iput-object p1, p0, Lio/milton/common/k;->a:Lio/milton/common/k;

    .line 7
    iput-object p2, p0, Lio/milton/common/k;->b:Ljava/lang/String;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 8
    iget p1, p1, Lio/milton/common/k;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lio/milton/common/k;->d:I

    goto :goto_0

    .line 9
    :cond_0
    iput p2, p0, Lio/milton/common/k;->d:I

    :goto_0
    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "name may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static e(Lio/milton/common/k;Lio/milton/common/k;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lio/milton/common/k;->a:Lio/milton/common/k;

    if-nez p1, :cond_1

    .line 2
    iget-object p0, p0, Lio/milton/common/k;->a:Lio/milton/common/k;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 3
    :cond_1
    iget-object p0, p0, Lio/milton/common/k;->a:Lio/milton/common/k;

    invoke-virtual {p1, p0}, Lio/milton/common/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static f(Ljava/lang/String;)Lio/milton/common/k;
    .locals 1

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lio/milton/common/k;->g(Lio/milton/common/k;Ljava/lang/String;)Lio/milton/common/k;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    :goto_0
    sget-object p0, Lio/milton/common/k;->e:Lio/milton/common/k;

    return-object p0
.end method

.method private static g(Lio/milton/common/k;Ljava/lang/String;)Lio/milton/common/k;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    .line 5
    sget-object p0, Lio/milton/common/k;->e:Lio/milton/common/k;

    goto :goto_2

    .line 6
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_4

    .line 7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_3

    .line 8
    invoke-virtual {p0, v2}, Lio/milton/common/k;->a(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object p0

    goto :goto_1

    .line 9
    :cond_3
    new-instance p0, Lio/milton/common/k;

    invoke-direct {p0, v0, v2}, Lio/milton/common/k;-><init>(Lio/milton/common/k;Ljava/lang/String;)V

    :cond_4
    :goto_1
    move-object v2, v0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_7

    .line 10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_7

    .line 11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_6

    .line 12
    invoke-virtual {p0, p1}, Lio/milton/common/k;->a(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object p0

    goto :goto_3

    .line 13
    :cond_6
    new-instance p0, Lio/milton/common/k;

    invoke-direct {p0, v0, p1}, Lio/milton/common/k;-><init>(Lio/milton/common/k;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lio/milton/common/k;
    .locals 1

    .line 1
    new-instance v0, Lio/milton/common/k;

    invoke-direct {v0, p0, p1}, Lio/milton/common/k;-><init>(Lio/milton/common/k;Ljava/lang/String;)V

    return-object v0
.end method

.method public b()Lio/milton/common/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/common/k;->a:Lio/milton/common/k;

    return-object v0
.end method

.method public c()[Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lio/milton/common/k;->d:I

    new-array v1, v0, [Ljava/lang/String;

    move-object v2, p0

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-virtual {v2}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    .line 3
    invoke-virtual {v2}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v2

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/common/k;->a:Lio/milton/common/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/milton/common/k;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lio/milton/common/k;

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lio/milton/common/k;

    .line 3
    invoke-virtual {p0}, Lio/milton/common/k;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lio/milton/common/k;->d()Z

    move-result p1

    return p1

    .line 5
    :cond_1
    invoke-static {p0, p1}, Lio/milton/common/k;->e(Lio/milton/common/k;Lio/milton/common/k;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v0, p0, Lio/milton/common/k;->b:Ljava/lang/String;

    iget-object p1, p1, Lio/milton/common/k;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/common/k;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/milton/common/k;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lio/milton/common/k;->a:Lio/milton/common/k;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/milton/common/k;->b:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/milton/common/k;->a:Lio/milton/common/k;

    invoke-virtual {v1}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/common/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lio/milton/common/k;->c:I

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lio/milton/common/k;->a:Lio/milton/common/k;

    if-nez v0, :cond_0

    const/16 v0, 0x9e

    .line 3
    iput v0, p0, Lio/milton/common/k;->c:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lio/milton/common/k;->hashCode()I

    move-result v0

    iget-object v1, p0, Lio/milton/common/k;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iput v0, p0, Lio/milton/common/k;->c:I

    .line 5
    :cond_1
    :goto_0
    iget v0, p0, Lio/milton/common/k;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/milton/common/k;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
