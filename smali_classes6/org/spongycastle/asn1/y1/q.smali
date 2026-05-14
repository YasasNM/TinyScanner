.class public Lorg/spongycastle/asn1/y1/q;
.super Lorg/spongycastle/asn1/j;
.source "RecipientEncryptedKey.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/y1/h;

.field private X:Lorg/spongycastle/asn1/l;


# direct methods
.method private constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/y1/h;->f(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/h;

    move-result-object v0

    iput-object v0, p0, Lorg/spongycastle/asn1/y1/q;->W:Lorg/spongycastle/asn1/y1/h;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/p;->p(I)Lorg/spongycastle/asn1/c;

    move-result-object p1

    check-cast p1, Lorg/spongycastle/asn1/l;

    iput-object p1, p0, Lorg/spongycastle/asn1/y1/q;->X:Lorg/spongycastle/asn1/l;

    return-void
.end method

.method public static h(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/q;
    .locals 3

    if-eqz p0, :cond_2

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/y1/q;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lorg/spongycastle/asn1/p;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/y1/q;

    check-cast p0, Lorg/spongycastle/asn1/p;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/y1/q;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid RecipientEncryptedKey: "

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

    .line 5
    :cond_2
    :goto_0
    check-cast p0, Lorg/spongycastle/asn1/y1/q;

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/d;

    invoke-direct {v0}, Lorg/spongycastle/asn1/d;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/q;->W:Lorg/spongycastle/asn1/y1/h;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 3
    iget-object v1, p0, Lorg/spongycastle/asn1/y1/q;->X:Lorg/spongycastle/asn1/l;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 4
    new-instance v1, Lorg/spongycastle/asn1/c1;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c1;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method

.method public f()Lorg/spongycastle/asn1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/q;->X:Lorg/spongycastle/asn1/l;

    return-object v0
.end method

.method public g()Lorg/spongycastle/asn1/y1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/y1/q;->W:Lorg/spongycastle/asn1/y1/h;

    return-object v0
.end method
