.class public Lorg/spongycastle/cms/b0;
.super Ljava/lang/Object;
.source "RecipientOperator.java"


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/spongycastle/operator/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Lorg/spongycastle/operator/c;->b()Lorg/spongycastle/asn1/h2/a;

    .line 3
    iput-object p1, p0, Lorg/spongycastle/cms/b0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cms/b0;->a:Ljava/lang/Object;

    instance-of v1, v0, Lorg/spongycastle/operator/c;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lorg/spongycastle/operator/c;

    invoke-interface {v0, p1}, Lorg/spongycastle/operator/c;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lorg/spongycastle/util/io/b;

    iget-object v1, p0, Lorg/spongycastle/cms/b0;->a:Ljava/lang/Object;

    check-cast v1, Lorg/spongycastle/operator/d;

    invoke-interface {v1}, Lorg/spongycastle/operator/d;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lorg/spongycastle/util/io/b;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-object v0
.end method
