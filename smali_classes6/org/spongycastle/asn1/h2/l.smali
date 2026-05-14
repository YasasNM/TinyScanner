.class public interface abstract Lorg/spongycastle/asn1/h2/l;
.super Ljava/lang/Object;
.source "X509ObjectIdentifiers.java"


# static fields
.field public static final Q:Lorg/spongycastle/asn1/k;

.field public static final R:Lorg/spongycastle/asn1/k;

.field public static final S:Lorg/spongycastle/asn1/k;

.field public static final T:Lorg/spongycastle/asn1/k;

.field public static final U:Lorg/spongycastle/asn1/k;

.field public static final V:Lorg/spongycastle/asn1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "2.5.4.3"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "2.5.4.6"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "2.5.4.7"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "2.5.4.8"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "2.5.4.10"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "2.5.4.11"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "2.5.4.20"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/spongycastle/asn1/h2/l;->Q:Lorg/spongycastle/asn1/k;

    .line 8
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "2.5.4.41"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/spongycastle/asn1/h2/l;->R:Lorg/spongycastle/asn1/k;

    .line 9
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "1.3.14.3.2.26"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "1.3.36.3.2.1"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "1.3.36.3.3.1.2"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "2.5.8.1.1"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance v0, Lorg/spongycastle/asn1/k;

    const-string v1, "1.3.6.1.5.5.7"

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/spongycastle/asn1/h2/l;->S:Lorg/spongycastle/asn1/k;

    .line 14
    new-instance v1, Lorg/spongycastle/asn1/k;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v1, Lorg/spongycastle/asn1/k;

    const-string v2, "2.5.29"

    invoke-direct {v1, v2}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v1, Lorg/spongycastle/asn1/k;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".48"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v1, Lorg/spongycastle/asn1/h2/l;->T:Lorg/spongycastle/asn1/k;

    .line 17
    new-instance v0, Lorg/spongycastle/asn1/k;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".2"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/spongycastle/asn1/h2/l;->U:Lorg/spongycastle/asn1/k;

    .line 18
    new-instance v0, Lorg/spongycastle/asn1/k;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/spongycastle/asn1/h2/l;->V:Lorg/spongycastle/asn1/k;

    return-void
.end method
