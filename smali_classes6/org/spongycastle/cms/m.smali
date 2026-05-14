.class public Lorg/spongycastle/cms/m;
.super Lorg/spongycastle/cms/z;
.source "KEKRecipientInformation.java"


# instance fields
.field private g:Lorg/spongycastle/asn1/y1/g;


# direct methods
.method constructor <init>(Lorg/spongycastle/asn1/y1/g;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/g;->j()Lorg/spongycastle/asn1/h2/a;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, p4}, Lorg/spongycastle/cms/z;-><init>(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/cms/m;->g:Lorg/spongycastle/asn1/y1/g;

    .line 3
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/g;->i()Lorg/spongycastle/asn1/y1/f;

    move-result-object p1

    .line 4
    new-instance p2, Lorg/spongycastle/cms/l;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/f;->g()Lorg/spongycastle/asn1/l;

    move-result-object p1

    invoke-virtual {p1}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/spongycastle/cms/l;-><init>([B)V

    iput-object p2, p0, Lorg/spongycastle/cms/z;->a:Lorg/spongycastle/cms/y;

    return-void
.end method


# virtual methods
.method protected d(Lorg/spongycastle/cms/x;)Lorg/spongycastle/cms/b0;
    .locals 3

    .line 1
    check-cast p1, Lorg/spongycastle/cms/k;

    iget-object v0, p0, Lorg/spongycastle/cms/z;->b:Lorg/spongycastle/asn1/h2/a;

    iget-object v1, p0, Lorg/spongycastle/cms/z;->c:Lorg/spongycastle/asn1/h2/a;

    iget-object v2, p0, Lorg/spongycastle/cms/m;->g:Lorg/spongycastle/asn1/y1/g;

    invoke-virtual {v2}, Lorg/spongycastle/asn1/y1/g;->f()Lorg/spongycastle/asn1/l;

    move-result-object v2

    invoke-virtual {v2}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lorg/spongycastle/cms/k;->a(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;[B)Lorg/spongycastle/cms/b0;

    move-result-object p1

    return-object p1
.end method
