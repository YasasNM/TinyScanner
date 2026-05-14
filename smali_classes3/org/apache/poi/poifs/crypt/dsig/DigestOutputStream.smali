.class Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;
.super Ljava/io/OutputStream;
.source "DigestOutputStream.java"


# instance fields
.field final algo:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field final key:Ljava/security/PrivateKey;

.field private md:Ljava/security/MessageDigest;


# direct methods
.method constructor <init>(Lorg/apache/poi/poifs/crypt/HashAlgorithm;Ljava/security/PrivateKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->algo:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 3
    iput-object p2, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->key:Ljava/security/PrivateKey;

    return-void
.end method

.method static isMSCapi(Ljava/security/PrivateKey;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "mscapi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method getHashMagic()[B
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/ietf/jgss/Oid;

    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->algo:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    iget-object v1, v1, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->rsaOid:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/ietf/jgss/Oid;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/ietf/jgss/Oid;->getDER()[B

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x30

    .line 3
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 4
    iget-object v3, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->algo:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    iget v3, v3, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->hashSize:I

    array-length v4, v0

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 5
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 6
    array-length v2, v0

    const/4 v3, 0x2

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 7
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 v0, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x5

    const/4 v4, 0x0

    aput-byte v2, v0, v4

    const/4 v2, 0x1

    aput-byte v4, v0, v2

    const/4 v2, 0x4

    aput-byte v2, v0, v3

    .line 8
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 9
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->algo:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    iget v0, v0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->hashSize:I

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 10
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catch Lorg/ietf/jgss/GSSException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->key:Ljava/security/PrivateKey;

    invoke-static {v0}, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->isMSCapi(Ljava/security/PrivateKey;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->algo:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    invoke-static {v0}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->getMessageDigest(Lorg/apache/poi/poifs/crypt/HashAlgorithm;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->md:Ljava/security/MessageDigest;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lorg/apache/poi/EncryptedDocumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Windows keystore entries can\'t be signed with the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->algo:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hash. Please use one digest algorithm of sha1 / sha256 / sha384 / sha512."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public sign()[B
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->getHashMagic()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 3
    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->md:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 4
    iget-object v2, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->key:Ljava/security/PrivateKey;

    sget-object v3, Lorg/apache/poi/poifs/crypt/CipherAlgorithm;->rsa:Lorg/apache/poi/poifs/crypt/CipherAlgorithm;

    sget-object v4, Lorg/apache/poi/poifs/crypt/ChainingMode;->ecb:Lorg/apache/poi/poifs/crypt/ChainingMode;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "PKCS1Padding"

    invoke-static/range {v2 .. v7}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->getCipher(Ljava/security/Key;Lorg/apache/poi/poifs/crypt/CipherAlgorithm;Lorg/apache/poi/poifs/crypt/ChainingMode;[BILjava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    return-object v0
.end method

.method public write(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->md:Ljava/security/MessageDigest;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/DigestOutputStream;->md:Ljava/security/MessageDigest;

    invoke-virtual {v0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    return-void
.end method
