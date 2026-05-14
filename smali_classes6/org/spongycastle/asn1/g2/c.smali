.class public Lorg/spongycastle/asn1/g2/c;
.super Lorg/spongycastle/asn1/j;
.source "X500Name.java"

# interfaces
.implements Lorg/spongycastle/asn1/b;


# static fields
.field private static a0:Lorg/spongycastle/asn1/g2/d;


# instance fields
.field private W:Z

.field private X:I

.field private Y:Lorg/spongycastle/asn1/g2/d;

.field private Z:[Lorg/spongycastle/asn1/g2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/spongycastle/asn1/g2/e/a;->a:Lorg/spongycastle/asn1/g2/d;

    sput-object v0, Lorg/spongycastle/asn1/g2/c;->a0:Lorg/spongycastle/asn1/g2/d;

    return-void
.end method

.method private constructor <init>(Lorg/spongycastle/asn1/g2/d;Lorg/spongycastle/asn1/p;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/spongycastle/asn1/g2/c;->Y:Lorg/spongycastle/asn1/g2/d;

    .line 4
    invoke-virtual {p2}, Lorg/spongycastle/asn1/p;->r()I

    move-result p1

    new-array p1, p1, [Lorg/spongycastle/asn1/g2/b;

    iput-object p1, p0, Lorg/spongycastle/asn1/g2/c;->Z:[Lorg/spongycastle/asn1/g2/b;

    .line 5
    invoke-virtual {p2}, Lorg/spongycastle/asn1/p;->q()Ljava/util/Enumeration;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/c;->Z:[Lorg/spongycastle/asn1/g2/b;

    add-int/lit8 v1, p2, 0x1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lorg/spongycastle/asn1/g2/b;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/g2/b;

    move-result-object v2

    aput-object v2, v0, p2

    move p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/spongycastle/asn1/g2/c;->a0:Lorg/spongycastle/asn1/g2/d;

    invoke-direct {p0, v0, p1}, Lorg/spongycastle/asn1/g2/c;-><init>(Lorg/spongycastle/asn1/g2/d;Lorg/spongycastle/asn1/p;)V

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/g2/c;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/g2/c;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/g2/c;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/g2/c;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/g2/c;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/c1;

    iget-object v1, p0, Lorg/spongycastle/asn1/g2/c;->Z:[Lorg/spongycastle/asn1/g2/b;

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/c1;-><init>([Lorg/spongycastle/asn1/c;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lorg/spongycastle/asn1/g2/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    instance-of v1, p1, Lorg/spongycastle/asn1/p;

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/spongycastle/asn1/c;

    invoke-interface {v1}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lorg/spongycastle/asn1/g2/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/spongycastle/asn1/o;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 4
    :cond_2
    :try_start_0
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/c;->Y:Lorg/spongycastle/asn1/g2/d;

    new-instance v1, Lorg/spongycastle/asn1/g2/c;

    check-cast p1, Lorg/spongycastle/asn1/c;

    invoke-interface {p1}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object p1

    invoke-static {p1}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/spongycastle/asn1/g2/c;-><init>(Lorg/spongycastle/asn1/p;)V

    invoke-interface {v0, p0, v1}, Lorg/spongycastle/asn1/g2/d;->b(Lorg/spongycastle/asn1/g2/c;Lorg/spongycastle/asn1/g2/c;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v2
.end method

.method public g()[Lorg/spongycastle/asn1/g2/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/c;->Z:[Lorg/spongycastle/asn1/g2/b;

    array-length v1, v0

    new-array v2, v1, [Lorg/spongycastle/asn1/g2/b;

    const/4 v3, 0x0

    .line 2
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/spongycastle/asn1/g2/c;->W:Z

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lorg/spongycastle/asn1/g2/c;->X:I

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/spongycastle/asn1/g2/c;->W:Z

    .line 4
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/c;->Y:Lorg/spongycastle/asn1/g2/d;

    invoke-interface {v0, p0}, Lorg/spongycastle/asn1/g2/d;->c(Lorg/spongycastle/asn1/g2/c;)I

    move-result v0

    iput v0, p0, Lorg/spongycastle/asn1/g2/c;->X:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/g2/c;->Y:Lorg/spongycastle/asn1/g2/d;

    invoke-interface {v0, p0}, Lorg/spongycastle/asn1/g2/d;->a(Lorg/spongycastle/asn1/g2/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
