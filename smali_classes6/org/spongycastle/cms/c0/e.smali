.class public abstract Lorg/spongycastle/cms/c0/e;
.super Ljava/lang/Object;
.source "JceKeyTransRecipient.java"

# interfaces
.implements Lorg/spongycastle/cms/q;


# instance fields
.field private a:Ljava/security/PrivateKey;

.field protected b:Lorg/spongycastle/cms/c0/b;

.field protected c:Lorg/spongycastle/cms/c0/b;

.field protected d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/security/PrivateKey;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/spongycastle/cms/c0/b;

    new-instance v1, Lorg/spongycastle/cms/c0/a;

    invoke-direct {v1}, Lorg/spongycastle/cms/c0/a;-><init>()V

    invoke-direct {v0, v1}, Lorg/spongycastle/cms/c0/b;-><init>(Lorg/spongycastle/cms/c0/c;)V

    iput-object v0, p0, Lorg/spongycastle/cms/c0/e;->b:Lorg/spongycastle/cms/c0/b;

    .line 3
    iput-object v0, p0, Lorg/spongycastle/cms/c0/e;->c:Lorg/spongycastle/cms/c0/b;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/spongycastle/cms/c0/e;->d:Ljava/util/Map;

    .line 5
    iput-object p1, p0, Lorg/spongycastle/cms/c0/e;->a:Ljava/security/PrivateKey;

    return-void
.end method


# virtual methods
.method protected f(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;[B)Ljava/security/Key;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cms/c0/e;->b:Lorg/spongycastle/cms/c0/b;

    iget-object v1, p0, Lorg/spongycastle/cms/c0/e;->a:Ljava/security/PrivateKey;

    invoke-virtual {v0, p1, v1}, Lorg/spongycastle/cms/c0/b;->b(Lorg/spongycastle/asn1/h2/a;Ljava/security/PrivateKey;)Lorg/spongycastle/operator/e/a;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lorg/spongycastle/cms/c0/e;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/spongycastle/cms/c0/e;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/spongycastle/asn1/k;

    .line 5
    iget-object v2, p0, Lorg/spongycastle/cms/c0/e;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/spongycastle/operator/e/a;->c(Lorg/spongycastle/asn1/k;Ljava/lang/String;)Lorg/spongycastle/operator/e/a;

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/spongycastle/cms/c0/e;->b:Lorg/spongycastle/cms/c0/b;

    invoke-virtual {p2}, Lorg/spongycastle/asn1/h2/a;->f()Lorg/spongycastle/asn1/k;

    move-result-object v1

    invoke-virtual {p1, p2, p3}, Lorg/spongycastle/operator/e/a;->b(Lorg/spongycastle/asn1/h2/a;[B)Lorg/spongycastle/operator/b;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/spongycastle/cms/c0/b;->g(Lorg/spongycastle/asn1/k;Lorg/spongycastle/operator/b;)Ljava/security/Key;

    move-result-object p1
    :try_end_0
    .catch Lorg/spongycastle/operator/OperatorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Lorg/spongycastle/cms/CMSException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exception unwrapping key: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lorg/spongycastle/cms/CMSException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method

.method public g(Ljava/lang/String;)Lorg/spongycastle/cms/c0/e;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/cms/c0/b;

    new-instance v1, Lorg/spongycastle/cms/c0/f;

    invoke-direct {v1, p1}, Lorg/spongycastle/cms/c0/f;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/spongycastle/cms/c0/b;-><init>(Lorg/spongycastle/cms/c0/c;)V

    iput-object v0, p0, Lorg/spongycastle/cms/c0/e;->b:Lorg/spongycastle/cms/c0/b;

    .line 2
    iput-object v0, p0, Lorg/spongycastle/cms/c0/e;->c:Lorg/spongycastle/cms/c0/b;

    return-object p0
.end method
