.class public abstract Lorg/spongycastle/asn1/l;
.super Lorg/spongycastle/asn1/o;
.source "ASN1OctetString.java"

# interfaces
.implements Lorg/spongycastle/asn1/m;


# instance fields
.field W:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/o;-><init>()V

    const-string v0, "string cannot be null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lorg/spongycastle/asn1/l;->W:[B

    return-void
.end method

.method public static m(Ljava/lang/Object;)Lorg/spongycastle/asn1/l;
    .locals 3

    if-eqz p0, :cond_3

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/l;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    check-cast p0, [B

    invoke-static {p0}, Lorg/spongycastle/asn1/o;->i([B)Lorg/spongycastle/asn1/o;

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/l;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/l;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to construct OCTET STRING from byte[]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    instance-of v0, p0, Lorg/spongycastle/asn1/c;

    if-eqz v0, :cond_2

    .line 6
    move-object v0, p0

    check-cast v0, Lorg/spongycastle/asn1/c;

    invoke-interface {v0}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/spongycastle/asn1/l;

    if-eqz v1, :cond_2

    .line 8
    check-cast v0, Lorg/spongycastle/asn1/l;

    return-object v0

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal object in getInstance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_3
    :goto_0
    check-cast p0, Lorg/spongycastle/asn1/l;

    return-object p0
.end method

.method public static n(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/l;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/v;->m()Lorg/spongycastle/asn1/o;

    move-result-object p0

    if-nez p1, :cond_1

    .line 2
    instance-of p1, p0, Lorg/spongycastle/asn1/l;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/a0;->q(Lorg/spongycastle/asn1/p;)Lorg/spongycastle/asn1/a0;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    :goto_0
    invoke-static {p0}, Lorg/spongycastle/asn1/l;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lorg/spongycastle/asn1/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/o;->c()Lorg/spongycastle/asn1/o;

    return-object p0
.end method

.method public b()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lorg/spongycastle/asn1/l;->W:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method f(Lorg/spongycastle/asn1/o;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/spongycastle/asn1/l;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    check-cast p1, Lorg/spongycastle/asn1/l;

    .line 3
    iget-object v0, p0, Lorg/spongycastle/asn1/l;->W:[B

    iget-object p1, p1, Lorg/spongycastle/asn1/l;->W:[B

    invoke-static {v0, p1}, Lorg/spongycastle/util/a;->a([B[B)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/util/a;->e([B)I

    move-result v0

    return v0
.end method

.method k()Lorg/spongycastle/asn1/o;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/y0;

    iget-object v1, p0, Lorg/spongycastle/asn1/l;->W:[B

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/y0;-><init>([B)V

    return-object v0
.end method

.method l()Lorg/spongycastle/asn1/o;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/y0;

    iget-object v1, p0, Lorg/spongycastle/asn1/l;->W:[B

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/y0;-><init>([B)V

    return-object v0
.end method

.method public o()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/l;->W:[B

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/spongycastle/asn1/l;->W:[B

    invoke-static {v2}, Lorg/spongycastle/util/d/b;->b([B)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
