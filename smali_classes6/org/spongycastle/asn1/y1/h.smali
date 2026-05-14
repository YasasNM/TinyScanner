.class public Lorg/spongycastle/asn1/y1/h;
.super Lorg/spongycastle/asn1/j;
.source "KeyAgreeRecipientIdentifier.java"

# interfaces
.implements Lorg/spongycastle/asn1/b;


# instance fields
.field private W:Lorg/spongycastle/asn1/y1/e;

.field private X:Lorg/spongycastle/asn1/y1/t;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/y1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/spongycastle/asn1/y1/h;->W:Lorg/spongycastle/asn1/y1/e;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lorg/spongycastle/asn1/y1/h;->X:Lorg/spongycastle/asn1/y1/t;

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/y1/t;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/spongycastle/asn1/y1/h;->W:Lorg/spongycastle/asn1/y1/e;

    .line 6
    iput-object p1, p0, Lorg/spongycastle/asn1/y1/h;->X:Lorg/spongycastle/asn1/y1/t;

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/h;
    .locals 3

    if-eqz p0, :cond_3

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/h;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lorg/spongycastle/asn1/p;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/y1/h;

    invoke-static {p0}, Lorg/spongycastle/asn1/y1/e;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/e;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/h;-><init>(Lorg/spongycastle/asn1/y1/e;)V

    return-object v0

    .line 4
    :cond_1
    instance-of v0, p0, Lorg/spongycastle/asn1/v;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lorg/spongycastle/asn1/v;

    invoke-virtual {v0}, Lorg/spongycastle/asn1/v;->n()I

    move-result v1

    if-nez v1, :cond_2

    .line 5
    new-instance p0, Lorg/spongycastle/asn1/y1/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/spongycastle/asn1/y1/t;->g(Lorg/spongycastle/asn1/v;Z)Lorg/spongycastle/asn1/y1/t;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/spongycastle/asn1/y1/h;-><init>(Lorg/spongycastle/asn1/y1/t;)V

    return-object p0

    .line 6
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid KeyAgreeRecipientIdentifier: "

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

    .line 7
    :cond_3
    :goto_0
    check-cast p0, Lorg/spongycastle/asn1/y1/h;

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/h;->W:Lorg/spongycastle/asn1/y1/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lorg/spongycastle/asn1/y1/e;->c()Lorg/spongycastle/asn1/o;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lorg/spongycastle/asn1/h1;

    iget-object v1, p0, Lorg/spongycastle/asn1/y1/h;->X:Lorg/spongycastle/asn1/y1/t;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lorg/spongycastle/asn1/h1;-><init>(ZILorg/spongycastle/asn1/c;)V

    return-object v0
.end method

.method public g()Lorg/spongycastle/asn1/y1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/h;->W:Lorg/spongycastle/asn1/y1/e;

    return-object v0
.end method

.method public h()Lorg/spongycastle/asn1/y1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/h;->X:Lorg/spongycastle/asn1/y1/t;

    return-object v0
.end method
