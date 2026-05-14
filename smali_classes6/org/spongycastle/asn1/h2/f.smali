.class public Lorg/spongycastle/asn1/h2/f;
.super Lorg/spongycastle/asn1/j;
.source "SubjectPublicKeyInfo.java"


# instance fields
.field private W:Lorg/spongycastle/asn1/h2/a;

.field private X:Lorg/spongycastle/asn1/l0;


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/h2/a;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 2
    new-instance v0, Lorg/spongycastle/asn1/l0;

    invoke-direct {v0, p2}, Lorg/spongycastle/asn1/l0;-><init>([B)V

    iput-object v0, p0, Lorg/spongycastle/asn1/h2/f;->X:Lorg/spongycastle/asn1/l0;

    .line 3
    iput-object p1, p0, Lorg/spongycastle/asn1/h2/f;->W:Lorg/spongycastle/asn1/h2/a;

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/asn1/p;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Lorg/spongycastle/asn1/j;-><init>()V

    .line 5
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->q()Ljava/util/Enumeration;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/spongycastle/asn1/h2/a;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/a;

    move-result-object v0

    iput-object v0, p0, Lorg/spongycastle/asn1/h2/f;->W:Lorg/spongycastle/asn1/h2/a;

    .line 8
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lorg/spongycastle/asn1/l0;->p(Ljava/lang/Object;)Lorg/spongycastle/asn1/l0;

    move-result-object p1

    iput-object p1, p0, Lorg/spongycastle/asn1/h2/f;->X:Lorg/spongycastle/asn1/l0;

    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad sequence size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/spongycastle/asn1/p;->r()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Ljava/lang/Object;)Lorg/spongycastle/asn1/h2/f;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/spongycastle/asn1/h2/f;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lorg/spongycastle/asn1/h2/f;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/h2/f;

    invoke-static {p0}, Lorg/spongycastle/asn1/p;->m(Ljava/lang/Object;)Lorg/spongycastle/asn1/p;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/h2/f;-><init>(Lorg/spongycastle/asn1/p;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Lorg/spongycastle/asn1/o;
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/d;

    invoke-direct {v0}, Lorg/spongycastle/asn1/d;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/spongycastle/asn1/h2/f;->W:Lorg/spongycastle/asn1/h2/a;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 3
    iget-object v1, p0, Lorg/spongycastle/asn1/h2/f;->X:Lorg/spongycastle/asn1/l0;

    invoke-virtual {v0, v1}, Lorg/spongycastle/asn1/d;->a(Lorg/spongycastle/asn1/c;)V

    .line 4
    new-instance v1, Lorg/spongycastle/asn1/c1;

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/c1;-><init>(Lorg/spongycastle/asn1/d;)V

    return-object v1
.end method

.method public f()Lorg/spongycastle/asn1/h2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h2/f;->W:Lorg/spongycastle/asn1/h2/a;

    return-object v0
.end method
