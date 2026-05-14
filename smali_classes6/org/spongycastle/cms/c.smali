.class public Lorg/spongycastle/cms/c;
.super Ljava/lang/Object;
.source "CMSEnvelopedData.java"


# instance fields
.field a:Lorg/spongycastle/cms/a0;

.field private b:Lorg/spongycastle/asn1/h2/a;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/y1/b;)V
    .locals 5

    const-string v0, "Malformed content."

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/b;->f()Lorg/spongycastle/asn1/c;

    move-result-object p1

    invoke-static {p1}, Lorg/spongycastle/asn1/y1/d;->h(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/d;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/d;->i()Lorg/spongycastle/asn1/y1/l;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/d;->i()Lorg/spongycastle/asn1/y1/l;

    .line 6
    :cond_0
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/d;->j()Lorg/spongycastle/asn1/r;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/d;->g()Lorg/spongycastle/asn1/y1/c;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lorg/spongycastle/asn1/y1/c;->f()Lorg/spongycastle/asn1/h2/a;

    move-result-object v3

    iput-object v3, p0, Lorg/spongycastle/cms/c;->b:Lorg/spongycastle/asn1/h2/a;

    .line 9
    new-instance v3, Lorg/spongycastle/cms/f;

    invoke-virtual {v2}, Lorg/spongycastle/asn1/y1/c;->g()Lorg/spongycastle/asn1/l;

    move-result-object v2

    invoke-virtual {v2}, Lorg/spongycastle/asn1/l;->o()[B

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/spongycastle/cms/f;-><init>([B)V

    .line 10
    new-instance v2, Lorg/spongycastle/cms/e$a;

    iget-object v4, p0, Lorg/spongycastle/cms/c;->b:Lorg/spongycastle/asn1/h2/a;

    invoke-direct {v2, v4, v3}, Lorg/spongycastle/cms/e$a;-><init>(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/g;)V

    .line 11
    invoke-static {v1, v4, v2}, Lorg/spongycastle/cms/e;->a(Lorg/spongycastle/asn1/r;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;)Lorg/spongycastle/cms/a0;

    move-result-object v1

    iput-object v1, p0, Lorg/spongycastle/cms/c;->a:Lorg/spongycastle/cms/a0;

    .line 12
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/d;->k()Lorg/spongycastle/asn1/r;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    new-instance v1, Lorg/spongycastle/cms/CMSException;

    invoke-direct {v1, v0, p1}, Lorg/spongycastle/cms/CMSException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception p1

    .line 14
    new-instance v1, Lorg/spongycastle/cms/CMSException;

    invoke-direct {v1, v0, p1}, Lorg/spongycastle/cms/CMSException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/spongycastle/cms/j;->b([B)Lorg/spongycastle/asn1/y1/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/spongycastle/cms/c;-><init>(Lorg/spongycastle/asn1/y1/b;)V

    return-void
.end method


# virtual methods
.method public a()Lorg/spongycastle/cms/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cms/c;->a:Lorg/spongycastle/cms/a0;

    return-object v0
.end method
