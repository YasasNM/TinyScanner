.class public Lorg/spongycastle/cms/s;
.super Lorg/spongycastle/cms/z;
.source "KeyTransRecipientInformation.java"


# instance fields
.field private g:Lorg/spongycastle/asn1/y1/j;


# direct methods
.method constructor <init>(Lorg/spongycastle/asn1/y1/j;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/j;->h()Lorg/spongycastle/asn1/h2/a;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, p4}, Lorg/spongycastle/cms/z;-><init>(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/cms/s;->g:Lorg/spongycastle/asn1/y1/j;

    .line 3
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/j;->i()Lorg/spongycastle/asn1/y1/r;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/r;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/r;->f()Lorg/spongycastle/asn1/c;

    move-result-object p1

    invoke-static {p1}, Lorg/spongycastle/asn1/l;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/l;

    move-result-object p1

    .line 6
    new-instance p2, Lorg/spongycastle/cms/r;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/spongycastle/cms/r;-><init>([B)V

    iput-object p2, p0, Lorg/spongycastle/cms/z;->a:Lorg/spongycastle/cms/y;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/r;->f()Lorg/spongycastle/asn1/c;

    move-result-object p1

    invoke-static {p1}, Lorg/spongycastle/asn1/y1/e;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/e;

    move-result-object p1

    .line 8
    new-instance p2, Lorg/spongycastle/cms/r;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/e;->g()Lorg/spongycastle/asn1/g2/c;

    move-result-object p3

    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/e;->h()Lorg/spongycastle/asn1/h;

    move-result-object p1

    invoke-virtual {p1}, Lorg/spongycastle/asn1/u0;->o()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lorg/spongycastle/cms/r;-><init>(Lorg/spongycastle/asn1/g2/c;Ljava/math/BigInteger;)V

    iput-object p2, p0, Lorg/spongycastle/cms/z;->a:Lorg/spongycastle/cms/y;

    :goto_0
    return-void
.end method


# virtual methods
.method protected d(Lorg/spongycastle/cms/x;)Lorg/spongycastle/cms/b0;
    .locals 3

    .line 1
    check-cast p1, Lorg/spongycastle/cms/q;

    iget-object v0, p0, Lorg/spongycastle/cms/z;->b:Lorg/spongycastle/asn1/h2/a;

    iget-object v1, p0, Lorg/spongycastle/cms/z;->c:Lorg/spongycastle/asn1/h2/a;

    iget-object v2, p0, Lorg/spongycastle/cms/s;->g:Lorg/spongycastle/asn1/y1/j;

    invoke-virtual {v2}, Lorg/spongycastle/asn1/y1/j;->f()Lorg/spongycastle/asn1/l;

    move-result-object v2

    invoke-virtual {v2}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lorg/spongycastle/cms/q;->a(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;[B)Lorg/spongycastle/cms/b0;

    move-result-object p1

    return-object p1
.end method
