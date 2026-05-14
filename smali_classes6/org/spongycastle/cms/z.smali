.class public abstract Lorg/spongycastle/cms/z;
.super Ljava/lang/Object;
.source "RecipientInformation.java"


# instance fields
.field protected a:Lorg/spongycastle/cms/y;

.field protected b:Lorg/spongycastle/asn1/h2/a;

.field protected c:Lorg/spongycastle/asn1/h2/a;

.field protected d:Lorg/spongycastle/cms/h;

.field private e:Lorg/spongycastle/cms/a;

.field private f:Lorg/spongycastle/cms/b0;


# direct methods
.method constructor <init>(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/cms/z;->b:Lorg/spongycastle/asn1/h2/a;

    .line 3
    iput-object p2, p0, Lorg/spongycastle/cms/z;->c:Lorg/spongycastle/asn1/h2/a;

    .line 4
    iput-object p3, p0, Lorg/spongycastle/cms/z;->d:Lorg/spongycastle/cms/h;

    .line 5
    iput-object p4, p0, Lorg/spongycastle/cms/z;->e:Lorg/spongycastle/cms/a;

    return-void
.end method


# virtual methods
.method public a(Lorg/spongycastle/cms/x;)[B
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/spongycastle/cms/z;->b(Lorg/spongycastle/cms/x;)Lorg/spongycastle/cms/i;

    move-result-object p1

    invoke-virtual {p1}, Lorg/spongycastle/cms/i;->a()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lorg/spongycastle/cms/j;->c(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lorg/spongycastle/cms/CMSException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unable to parse internal stream: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/spongycastle/cms/CMSException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public b(Lorg/spongycastle/cms/x;)Lorg/spongycastle/cms/i;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/spongycastle/cms/z;->d(Lorg/spongycastle/cms/x;)Lorg/spongycastle/cms/b0;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/cms/z;->f:Lorg/spongycastle/cms/b0;

    .line 2
    iget-object v0, p0, Lorg/spongycastle/cms/z;->e:Lorg/spongycastle/cms/a;

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Lorg/spongycastle/cms/i;

    iget-object v0, p0, Lorg/spongycastle/cms/z;->d:Lorg/spongycastle/cms/h;

    invoke-interface {v0}, Lorg/spongycastle/cms/h;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/spongycastle/cms/i;-><init>(Ljava/io/InputStream;)V

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lorg/spongycastle/cms/i;

    iget-object v1, p0, Lorg/spongycastle/cms/z;->d:Lorg/spongycastle/cms/h;

    invoke-interface {v1}, Lorg/spongycastle/cms/h;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/spongycastle/cms/b0;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/spongycastle/cms/i;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public c()Lorg/spongycastle/cms/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cms/z;->a:Lorg/spongycastle/cms/y;

    return-object v0
.end method

.method protected abstract d(Lorg/spongycastle/cms/x;)Lorg/spongycastle/cms/b0;
.end method
