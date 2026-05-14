.class public final Lcom/fasterxml/aalto/c/j;
.super Ljava/lang/Object;
.source "FixedNsContext.java"

# interfaces
.implements Lf/b/a/a;


# static fields
.field public static final d:Lcom/fasterxml/aalto/c/j;


# instance fields
.field protected final a:Lcom/fasterxml/aalto/c/o;

.field protected final b:[Ljava/lang/String;

.field protected c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/c/j;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/fasterxml/aalto/c/j;-><init>(Lcom/fasterxml/aalto/c/o;[Ljava/lang/String;)V

    sput-object v0, Lcom/fasterxml/aalto/c/j;->d:Lcom/fasterxml/aalto/c/j;

    return-void
.end method

.method private constructor <init>(Lcom/fasterxml/aalto/c/o;[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/c/j;->c:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lcom/fasterxml/aalto/c/j;->a:Lcom/fasterxml/aalto/c/o;

    .line 4
    iput-object p2, p0, Lcom/fasterxml/aalto/c/j;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/fasterxml/aalto/c/o;)Lcom/fasterxml/aalto/c/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/j;->a:Lcom/fasterxml/aalto/c/o;

    if-ne p1, v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    sget-object v0, Lcom/fasterxml/aalto/c/j;->d:Lcom/fasterxml/aalto/c/j;

    if-ne p0, v0, :cond_2

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/o;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/o;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/o;->g()Lcom/fasterxml/aalto/c/o;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Lcom/fasterxml/aalto/c/j;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/aalto/c/j;-><init>(Lcom/fasterxml/aalto/c/o;[Ljava/lang/String;)V

    return-object v1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/j;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/aalto/c/j;->c:Ljava/util/ArrayList;

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_1
    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_4

    .line 11
    iget-object v1, p0, Lcom/fasterxml/aalto/c/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/o;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v1, p0, Lcom/fasterxml/aalto/c/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/o;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/o;->g()Lcom/fasterxml/aalto/c/o;

    move-result-object v0

    goto :goto_2

    .line 14
    :cond_4
    new-instance v0, Lcom/fasterxml/aalto/c/j;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/aalto/c/j;-><init>(Lcom/fasterxml/aalto/c/o;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "xml"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "http://www.w3.org/XML/1998/namespace"

    return-object p1

    :cond_0
    const-string v0, "xmlns"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "http://www.w3.org/2000/xmlns/"

    return-object p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/j;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_3

    .line 6
    aget-object v3, v0, v1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 7
    aget-object p1, v0, v1

    return-object p1

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Null prefix not allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "http://www.w3.org/XML/1998/namespace"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "xml"

    return-object p1

    :cond_0
    const-string v0, "http://www.w3.org/2000/xmlns/"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "xmlns"

    return-object p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/j;->b:[Ljava/lang/String;

    .line 5
    array-length v1, v0

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v1, :cond_5

    .line 6
    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v3, v2, -0x1

    .line 7
    aget-object v4, v0, v3

    add-int/lit8 v5, v2, 0x1

    :goto_1
    if-ge v5, v1, :cond_3

    .line 8
    aget-object v6, v0, v5

    if-ne v6, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    .line 9
    :cond_3
    aget-object p1, v0, v3

    return-object p1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal to pass null/empty prefix as argument."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/j;->d:Lcom/fasterxml/aalto/c/j;

    if-ne p0, v0, :cond_0

    const-string v0, "[EMPTY non-transient NsContext]"

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/fasterxml/aalto/c/j;->b:[Ljava/lang/String;

    array-length v2, v2

    :goto_0
    if-ge v1, v2, :cond_2

    if-lez v1, :cond_1

    const-string v3, ", "

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v3, 0x22

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/fasterxml/aalto/c/j;->b:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"->\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v4, p0, Lcom/fasterxml/aalto/c/j;->b:[Ljava/lang/String;

    add-int/lit8 v5, v1, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    const/16 v1, 0x5d

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
