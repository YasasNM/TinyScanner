.class public Lorg/spongycastle/asn1/v0;
.super Lorg/spongycastle/asn1/i;
.source "DERNull.java"


# static fields
.field public static final W:Lorg/spongycastle/asn1/v0;

.field private static final X:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/v0;

    invoke-direct {v0}, Lorg/spongycastle/asn1/v0;-><init>()V

    sput-object v0, Lorg/spongycastle/asn1/v0;->W:Lorg/spongycastle/asn1/v0;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 2
    sput-object v0, Lorg/spongycastle/asn1/v0;->X:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/spongycastle/asn1/i;-><init>()V

    return-void
.end method


# virtual methods
.method g(Lorg/spongycastle/asn1/n;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/spongycastle/asn1/v0;->X:[B

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lorg/spongycastle/asn1/n;->g(I[B)V

    return-void
.end method

.method h()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
