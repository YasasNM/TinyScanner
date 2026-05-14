.class public Lorg/spongycastle/asn1/h0;
.super Ljava/lang/Object;
.source "BERTaggedObjectParser.java"

# interfaces
.implements Lorg/spongycastle/asn1/c;
.implements Lorg/spongycastle/asn1/r1;


# instance fields
.field private W:Z

.field private X:I

.field private Y:Lorg/spongycastle/asn1/t;


# direct methods
.method constructor <init>(ZILorg/spongycastle/asn1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lorg/spongycastle/asn1/h0;->W:Z

    .line 3
    iput p2, p0, Lorg/spongycastle/asn1/h0;->X:I

    .line 4
    iput-object p3, p0, Lorg/spongycastle/asn1/h0;->Y:Lorg/spongycastle/asn1/t;

    return-void
.end method


# virtual methods
.method public a()Lorg/spongycastle/asn1/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/spongycastle/asn1/h0;->Y:Lorg/spongycastle/asn1/t;

    iget-boolean v1, p0, Lorg/spongycastle/asn1/h0;->W:Z

    iget v2, p0, Lorg/spongycastle/asn1/h0;->X:I

    invoke-virtual {v0, v1, v2}, Lorg/spongycastle/asn1/t;->c(ZI)Lorg/spongycastle/asn1/o;

    move-result-object v0

    return-object v0
.end method

.method public c()Lorg/spongycastle/asn1/o;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/spongycastle/asn1/h0;->a()Lorg/spongycastle/asn1/o;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lorg/spongycastle/asn1/ASN1ParsingException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/spongycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
