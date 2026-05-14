.class public Lorg/spongycastle/cert/a;
.super Ljava/lang/Object;
.source "X509CertificateHolder.java"


# instance fields
.field private a:Lorg/spongycastle/asn1/h2/b;

.field private b:Lorg/spongycastle/asn1/h2/d;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/h2/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/spongycastle/cert/a;->a:Lorg/spongycastle/asn1/h2/b;

    .line 4
    invoke-virtual {p1}, Lorg/spongycastle/asn1/h2/b;->j()Lorg/spongycastle/asn1/h2/g;

    move-result-object p1

    invoke-virtual {p1}, Lorg/spongycastle/asn1/h2/g;->f()Lorg/spongycastle/asn1/h2/d;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/cert/a;->b:Lorg/spongycastle/asn1/h2/d;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/spongycastle/cert/a;->c([B)Lorg/spongycastle/asn1/h2/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/cert/a;-><init>(Lorg/spongycastle/asn1/h2/b;)V

    return-void
.end method

.method private static c([B)Lorg/spongycastle/asn1/h2/b;
    .locals 3

    const-string v0, "malformed data: "

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/spongycastle/asn1/o;->i([B)Lorg/spongycastle/asn1/o;

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/h2/b;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/b;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance v1, Lorg/spongycastle/cert/CertIOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lorg/spongycastle/cert/CertIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    .line 3
    new-instance v1, Lorg/spongycastle/cert/CertIOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lorg/spongycastle/cert/CertIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a(Lorg/spongycastle/asn1/k;)Lorg/spongycastle/asn1/h2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cert/a;->b:Lorg/spongycastle/asn1/h2/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lorg/spongycastle/asn1/h2/d;->f(Lorg/spongycastle/asn1/k;)Lorg/spongycastle/asn1/h2/c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lorg/spongycastle/asn1/h2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cert/a;->a:Lorg/spongycastle/asn1/h2/b;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/h2/b;->i()Lorg/spongycastle/asn1/h2/f;

    move-result-object v0

    return-object v0
.end method

.method public d()Lorg/spongycastle/asn1/h2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cert/a;->a:Lorg/spongycastle/asn1/h2/b;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lorg/spongycastle/cert/a;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    check-cast p1, Lorg/spongycastle/cert/a;

    .line 3
    iget-object v0, p0, Lorg/spongycastle/cert/a;->a:Lorg/spongycastle/asn1/h2/b;

    iget-object p1, p1, Lorg/spongycastle/cert/a;->a:Lorg/spongycastle/asn1/h2/b;

    invoke-virtual {v0, p1}, Lorg/spongycastle/asn1/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cert/a;->a:Lorg/spongycastle/asn1/h2/b;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/j;->hashCode()I

    move-result v0

    return v0
.end method
