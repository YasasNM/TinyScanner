.class Lorg/spongycastle/cms/c0/d$a;
.super Ljava/lang/Object;
.source "JceKeyTransEnvelopedRecipient.java"

# interfaces
.implements Lorg/spongycastle/operator/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/spongycastle/cms/c0/d;->a(Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/asn1/h2/a;[B)Lorg/spongycastle/cms/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/spongycastle/asn1/h2/a;

.field final synthetic b:Ljavax/crypto/Cipher;


# direct methods
.method constructor <init>(Lorg/spongycastle/cms/c0/d;Lorg/spongycastle/asn1/h2/a;Ljavax/crypto/Cipher;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/spongycastle/cms/c0/d$a;->a:Lorg/spongycastle/asn1/h2/a;

    iput-object p3, p0, Lorg/spongycastle/cms/c0/d$a;->b:Ljavax/crypto/Cipher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Ljavax/crypto/CipherInputStream;

    iget-object v1, p0, Lorg/spongycastle/cms/c0/d$a;->b:Ljavax/crypto/Cipher;

    invoke-direct {v0, p1, v1}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    return-object v0
.end method

.method public b()Lorg/spongycastle/asn1/h2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cms/c0/d$a;->a:Lorg/spongycastle/asn1/h2/a;

    return-object v0
.end method
