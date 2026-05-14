.class public Lorg/spongycastle/asn1/y;
.super Ljava/lang/Object;
.source "BERApplicationSpecificParser.java"

# interfaces
.implements Lorg/spongycastle/asn1/c;
.implements Lorg/spongycastle/asn1/r1;


# instance fields
.field private final W:I

.field private final X:Lorg/spongycastle/asn1/t;


# direct methods
.method constructor <init>(ILorg/spongycastle/asn1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/spongycastle/asn1/y;->W:I

    .line 3
    iput-object p2, p0, Lorg/spongycastle/asn1/y;->X:Lorg/spongycastle/asn1/t;

    return-void
.end method


# virtual methods
.method public a()Lorg/spongycastle/asn1/o;
    .locals 3

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/x;

    iget v1, p0, Lorg/spongycastle/asn1/y;->W:I

    iget-object v2, p0, Lorg/spongycastle/asn1/y;->X:Lorg/spongycastle/asn1/t;

    invoke-virtual {v2}, Lorg/spongycastle/asn1/t;->d()Lorg/spongycastle/asn1/d;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/spongycastle/asn1/x;-><init>(ILorg/spongycastle/asn1/d;)V

    return-object v0
.end method

.method public c()Lorg/spongycastle/asn1/o;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/spongycastle/asn1/y;->a()Lorg/spongycastle/asn1/o;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lorg/spongycastle/asn1/ASN1ParsingException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/spongycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
