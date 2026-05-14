.class public abstract Lorg/spongycastle/crypto/g;
.super Ljava/lang/Object;
.source "PBEParametersGenerator.java"


# instance fields
.field protected a:[B

.field protected b:[B

.field protected c:I


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([C)[B
    .locals 4

    .line 1
    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    .line 2
    aget-char v3, p0, v2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static b([C)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/spongycastle/util/c;->f([C)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c([B[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/spongycastle/crypto/g;->a:[B

    .line 2
    iput-object p2, p0, Lorg/spongycastle/crypto/g;->b:[B

    .line 3
    iput p3, p0, Lorg/spongycastle/crypto/g;->c:I

    return-void
.end method
