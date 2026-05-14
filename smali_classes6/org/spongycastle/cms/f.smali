.class public Lorg/spongycastle/cms/f;
.super Ljava/lang/Object;
.source "CMSProcessableByteArray.java"

# interfaces
.implements Lorg/spongycastle/cms/g;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>(Lorg/spongycastle/asn1/k;[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lorg/spongycastle/cms/f;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/k;

    sget-object v1, Lorg/spongycastle/asn1/y1/a;->a:Lorg/spongycastle/asn1/k;

    invoke-virtual {v1}, Lorg/spongycastle/asn1/x0;->p()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/spongycastle/asn1/k;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lorg/spongycastle/cms/f;-><init>(Lorg/spongycastle/asn1/k;[B)V

    return-void
.end method


# virtual methods
.method public getInputStream()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lorg/spongycastle/cms/f;->a:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method
