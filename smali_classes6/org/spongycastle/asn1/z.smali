.class Lorg/spongycastle/asn1/z;
.super Ljava/lang/Object;
.source "BERFactory.java"


# static fields
.field static final a:Lorg/spongycastle/asn1/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/c0;

    invoke-direct {v0}, Lorg/spongycastle/asn1/c0;-><init>()V

    sput-object v0, Lorg/spongycastle/asn1/z;->a:Lorg/spongycastle/asn1/c0;

    .line 2
    new-instance v0, Lorg/spongycastle/asn1/e0;

    invoke-direct {v0}, Lorg/spongycastle/asn1/e0;-><init>()V

    return-void
.end method

.method static a(Lorg/spongycastle/asn1/d;)Lorg/spongycastle/asn1/c0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/spongycastle/asn1/d;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object p0, Lorg/spongycastle/asn1/z;->a:Lorg/spongycastle/asn1/c0;

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/spongycastle/asn1/c0;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/c0;-><init>(Lorg/spongycastle/asn1/d;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
