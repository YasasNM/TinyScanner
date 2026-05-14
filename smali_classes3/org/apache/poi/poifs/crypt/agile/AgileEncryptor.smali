.class public Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;
.super Lorg/apache/poi/poifs/crypt/Encryptor;
.source "AgileEncryptor.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor$AgileCipherOutputStream;
    }
.end annotation


# static fields
.field private static final MAX_RECORD_LENGTH:I = 0xf4240


# instance fields
.field private final certificateUri:Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;

.field private integritySalt:[B

.field private final passwordUri:Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;

.field private pwHash:[B


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;-><init>()V

    .line 2
    sget-object v0, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri;->HTTP_SCHEMAS_MICROSOFT_COM_OFFICE_2006_KEY_ENCRYPTOR_PASSWORD:Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;

    iput-object v0, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->passwordUri:Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;

    .line 3
    sget-object v0, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri;->HTTP_SCHEMAS_MICROSOFT_COM_OFFICE_2006_KEY_ENCRYPTOR_CERTIFICATE:Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;

    iput-object v0, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->certificateUri:Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;

    return-void
.end method

.method private static mapHashAlgorithm(Lorg/apache/poi/poifs/crypt/HashAlgorithm;)Lcom/microsoft/schemas/office/x2006/encryption/STHashAlgorithm$Enum;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->ecmaString:Ljava/lang/String;

    invoke-static {v0}, Lcom/microsoft/schemas/office/x2006/encryption/STHashAlgorithm$Enum;->forString(Ljava/lang/String;)Lcom/microsoft/schemas/office/x2006/encryption/STHashAlgorithm$Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lorg/apache/poi/EncryptedDocumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HashAlgorithm "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not supported."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->clone()Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/poi/poifs/crypt/Encryptor;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->clone()Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;
    .locals 3

    .line 3
    invoke-super {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;->clone()Lorg/apache/poi/poifs/crypt/Encryptor;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;

    .line 4
    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->integritySalt:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_0
    iput-object v1, v0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->integritySalt:[B

    .line 5
    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->pwHash:[B

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [B

    :goto_1
    iput-object v2, v0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->pwHash:[B

    return-object v0
.end method

.method public confirmPassword(Ljava/lang/String;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;->getEncryptionInfo()Lorg/apache/poi/poifs/crypt/EncryptionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionInfo;->getHeader()Lorg/apache/poi/poifs/crypt/EncryptionHeader;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionHeader;

    .line 3
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getBlockSize()I

    move-result v2

    .line 4
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getKeySize()I

    move-result v3

    div-int/lit8 v3, v3, 0x8

    .line 5
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getHashAlgorithm()Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object v1

    iget v1, v1, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->hashSize:I

    int-to-long v4, v2

    const v2, 0xf4240

    .line 6
    invoke-static {v4, v5, v2}, Lorg/apache/poi/util/IOUtils;->safelyAllocate(JI)[B

    move-result-object v10

    .line 7
    invoke-static {v4, v5, v2}, Lorg/apache/poi/util/IOUtils;->safelyAllocate(JI)[B

    move-result-object v11

    .line 8
    invoke-static {v4, v5, v2}, Lorg/apache/poi/util/IOUtils;->safelyAllocate(JI)[B

    move-result-object v9

    int-to-long v3, v3

    .line 9
    invoke-static {v3, v4, v2}, Lorg/apache/poi/util/IOUtils;->safelyAllocate(JI)[B

    move-result-object v8

    int-to-long v3, v1

    .line 10
    invoke-static {v3, v4, v2}, Lorg/apache/poi/util/IOUtils;->safelyAllocate(JI)[B

    move-result-object v12

    .line 11
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextBytes([B)V

    .line 12
    invoke-virtual {v0, v11}, Ljava/util/Random;->nextBytes([B)V

    .line 13
    invoke-virtual {v0, v9}, Ljava/util/Random;->nextBytes([B)V

    .line 14
    invoke-virtual {v0, v8}, Ljava/util/Random;->nextBytes([B)V

    .line 15
    invoke-virtual {v0, v12}, Ljava/util/Random;->nextBytes([B)V

    move-object v6, p0

    move-object v7, p1

    .line 16
    invoke-virtual/range {v6 .. v12}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->confirmPassword(Ljava/lang/String;[B[B[B[B[B)V

    return-void
.end method

.method public confirmPassword(Ljava/lang/String;[B[B[B[B[B)V
    .locals 4

    .line 17
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;->getEncryptionInfo()Lorg/apache/poi/poifs/crypt/EncryptionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionInfo;->getVerifier()Lorg/apache/poi/poifs/crypt/EncryptionVerifier;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;

    .line 18
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;->getEncryptionInfo()Lorg/apache/poi/poifs/crypt/EncryptionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionInfo;->getHeader()Lorg/apache/poi/poifs/crypt/EncryptionHeader;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionHeader;

    .line 19
    invoke-virtual {v0, p5}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;->setSalt([B)V

    .line 20
    invoke-virtual {v1, p3}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionHeader;->setKeySalt([B)V

    .line 21
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getBlockSize()I

    move-result p3

    .line 22
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionVerifier;->getHashAlgorithm()Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object v2

    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionVerifier;->getSpinCount()I

    move-result v3

    invoke-static {p1, v2, p5, v3}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->hashPassword(Ljava/lang/String;Lorg/apache/poi/poifs/crypt/HashAlgorithm;[BI)[B

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->pwHash:[B

    .line 23
    sget-object p5, Lorg/apache/poi/poifs/crypt/agile/AgileDecryptor;->kVerifierInputBlock:[B

    const/4 v2, 0x1

    invoke-static {v0, p1, p5, p4, v2}, Lorg/apache/poi/poifs/crypt/agile/AgileDecryptor;->hashInput(Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;[B[B[BI)[B

    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;->setEncryptedVerifier([B)V

    .line 25
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionVerifier;->getHashAlgorithm()Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->getMessageDigest(Lorg/apache/poi/poifs/crypt/HashAlgorithm;)Ljava/security/MessageDigest;

    move-result-object p1

    .line 26
    invoke-virtual {p1, p4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    .line 27
    iget-object p4, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->pwHash:[B

    sget-object p5, Lorg/apache/poi/poifs/crypt/agile/AgileDecryptor;->kHashedVerifierBlock:[B

    invoke-static {v0, p4, p5, p1, v2}, Lorg/apache/poi/poifs/crypt/agile/AgileDecryptor;->hashInput(Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;[B[B[BI)[B

    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;->setEncryptedVerifierHash([B)V

    .line 29
    iget-object p1, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->pwHash:[B

    sget-object p4, Lorg/apache/poi/poifs/crypt/agile/AgileDecryptor;->kCryptoKeyBlock:[B

    invoke-static {v0, p1, p4, p2, v2}, Lorg/apache/poi/poifs/crypt/agile/AgileDecryptor;->hashInput(Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;[B[B[BI)[B

    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;->setEncryptedKey([B)V

    .line 31
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getCipherAlgorithm()Lorg/apache/poi/poifs/crypt/CipherAlgorithm;

    move-result-object p4

    iget-object p4, p4, Lorg/apache/poi/poifs/crypt/CipherAlgorithm;->jceId:Ljava/lang/String;

    invoke-direct {p1, p2, p4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 32
    invoke-virtual {p0, p1}, Lorg/apache/poi/poifs/crypt/Encryptor;->setSecretKey(Ljavax/crypto/SecretKey;)V

    .line 33
    invoke-virtual {p6}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iput-object p2, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->integritySalt:[B

    .line 34
    :try_start_0
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getHashAlgorithm()Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object p2

    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getKeySalt()[B

    move-result-object p4

    sget-object p5, Lorg/apache/poi/poifs/crypt/agile/AgileDecryptor;->kIntegrityKeyBlock:[B

    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getBlockSize()I

    move-result p6

    invoke-static {p2, p4, p5, p6}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->generateIv(Lorg/apache/poi/poifs/crypt/HashAlgorithm;[B[BI)[B

    move-result-object p2

    .line 35
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getCipherAlgorithm()Lorg/apache/poi/poifs/crypt/CipherAlgorithm;

    move-result-object p4

    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getChainingMode()Lorg/apache/poi/poifs/crypt/ChainingMode;

    move-result-object p5

    invoke-static {p1, p4, p5, p2, v2}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->getCipher(Ljavax/crypto/SecretKey;Lorg/apache/poi/poifs/crypt/CipherAlgorithm;Lorg/apache/poi/poifs/crypt/ChainingMode;[BI)Ljavax/crypto/Cipher;

    move-result-object p1

    .line 36
    iget-object p2, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->integritySalt:[B

    array-length p4, p2

    invoke-static {p4, p3}, Lorg/apache/poi/poifs/crypt/agile/AgileDecryptor;->getNextBlockSize(II)I

    move-result p3

    invoke-static {p2, p3}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->getBlock0([BI)[B

    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionHeader;->setEncryptedHmacKey([B)V

    const-string p1, "RSA"

    .line 39
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    .line 40
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;->getCertificates()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier$AgileCertificateEntry;

    .line 41
    iget-object p4, p3, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier$AgileCertificateEntry;->x509:Ljava/security/cert/X509Certificate;

    invoke-virtual {p4}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p4

    invoke-virtual {p1, v2, p4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 42
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object p4

    invoke-interface {p4}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p4

    invoke-virtual {p1, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p4

    iput-object p4, p3, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier$AgileCertificateEntry;->encryptedKey:[B

    .line 43
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getHashAlgorithm()Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object p4

    invoke-static {p4}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->getMac(Lorg/apache/poi/poifs/crypt/HashAlgorithm;)Ljavax/crypto/Mac;

    move-result-object p4

    .line 44
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 45
    iget-object p5, p3, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier$AgileCertificateEntry;->x509:Ljava/security/cert/X509Certificate;

    invoke-virtual {p5}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    move-result-object p5

    invoke-virtual {p4, p5}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p4

    iput-object p4, p3, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier$AgileCertificateEntry;->certVerifier:[B
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 46
    new-instance p2, Lorg/apache/poi/EncryptedDocumentException;

    invoke-direct {p2, p1}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method protected createEncryptionDocument()Lcom/microsoft/schemas/office/x2006/encryption/EncryptionDocument;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;->getEncryptionInfo()Lorg/apache/poi/poifs/crypt/EncryptionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionInfo;->getVerifier()Lorg/apache/poi/poifs/crypt/EncryptionVerifier;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;->getEncryptionInfo()Lorg/apache/poi/poifs/crypt/EncryptionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionInfo;->getHeader()Lorg/apache/poi/poifs/crypt/EncryptionHeader;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionHeader;

    .line 3
    invoke-static {}, Lcom/microsoft/schemas/office/x2006/encryption/EncryptionDocument$Factory;->newInstance()Lcom/microsoft/schemas/office/x2006/encryption/EncryptionDocument;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Lcom/microsoft/schemas/office/x2006/encryption/EncryptionDocument;->addNewEncryption()Lcom/microsoft/schemas/office/x2006/encryption/CTEncryption;

    move-result-object v3

    .line 5
    invoke-interface {v3}, Lcom/microsoft/schemas/office/x2006/encryption/CTEncryption;->addNewKeyData()Lcom/microsoft/schemas/office/x2006/encryption/CTKeyData;

    move-result-object v4

    .line 6
    invoke-interface {v3}, Lcom/microsoft/schemas/office/x2006/encryption/CTEncryption;->addNewKeyEncryptors()Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptors;

    move-result-object v5

    .line 7
    invoke-interface {v5}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptors;->addNewKeyEncryptor()Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor;

    move-result-object v6

    .line 8
    iget-object v7, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->passwordUri:Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;

    invoke-interface {v6, v7}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor;->setUri(Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;)V

    .line 9
    invoke-interface {v6}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor;->addNewEncryptedPasswordKey()Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;

    move-result-object v6

    .line 10
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionVerifier;->getSpinCount()I

    move-result v7

    invoke-interface {v6, v7}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setSpinCount(I)V

    .line 11
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getBlockSize()I

    move-result v7

    invoke-interface {v4, v7}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyData;->setSaltSize(I)V

    .line 12
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;->getBlockSize()I

    move-result v7

    invoke-interface {v6, v7}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setSaltSize(I)V

    .line 13
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getBlockSize()I

    move-result v7

    invoke-interface {v4, v7}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyData;->setBlockSize(I)V

    .line 14
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;->getBlockSize()I

    move-result v7

    invoke-interface {v6, v7}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setBlockSize(I)V

    .line 15
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getKeySize()I

    move-result v7

    int-to-long v7, v7

    invoke-interface {v4, v7, v8}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyData;->setKeyBits(J)V

    .line 16
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;->getKeySize()I

    move-result v7

    int-to-long v7, v7

    invoke-interface {v6, v7, v8}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setKeyBits(J)V

    .line 17
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getHashAlgorithm()Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object v7

    iget v7, v7, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->hashSize:I

    invoke-interface {v4, v7}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyData;->setHashSize(I)V

    .line 18
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionVerifier;->getHashAlgorithm()Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object v7

    iget v7, v7, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->hashSize:I

    invoke-interface {v6, v7}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setHashSize(I)V

    .line 19
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getCipherAlgorithm()Lorg/apache/poi/poifs/crypt/CipherAlgorithm;

    move-result-object v7

    iget-object v7, v7, Lorg/apache/poi/poifs/crypt/CipherAlgorithm;->xmlId:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionVerifier;->getCipherAlgorithm()Lorg/apache/poi/poifs/crypt/CipherAlgorithm;

    move-result-object v8

    iget-object v8, v8, Lorg/apache/poi/poifs/crypt/CipherAlgorithm;->xmlId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 20
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getCipherAlgorithm()Lorg/apache/poi/poifs/crypt/CipherAlgorithm;

    move-result-object v7

    iget-object v7, v7, Lorg/apache/poi/poifs/crypt/CipherAlgorithm;->xmlId:Ljava/lang/String;

    invoke-static {v7}, Lcom/microsoft/schemas/office/x2006/encryption/STCipherAlgorithm$Enum;->forString(Ljava/lang/String;)Lcom/microsoft/schemas/office/x2006/encryption/STCipherAlgorithm$Enum;

    move-result-object v7

    const-string v8, " not supported."

    if-eqz v7, :cond_3

    .line 21
    invoke-interface {v4, v7}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyData;->setCipherAlgorithm(Lcom/microsoft/schemas/office/x2006/encryption/STCipherAlgorithm$Enum;)V

    .line 22
    invoke-interface {v6, v7}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setCipherAlgorithm(Lcom/microsoft/schemas/office/x2006/encryption/STCipherAlgorithm$Enum;)V

    .line 23
    sget-object v7, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor$2;->$SwitchMap$org$apache$poi$poifs$crypt$ChainingMode:[I

    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getChainingMode()Lorg/apache/poi/poifs/crypt/ChainingMode;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    const/4 v9, 0x1

    if-eq v7, v9, :cond_1

    const/4 v9, 0x2

    if-ne v7, v9, :cond_0

    .line 24
    sget-object v7, Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining;->CHAINING_MODE_CFB:Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining$Enum;

    invoke-interface {v4, v7}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyData;->setCipherChaining(Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining$Enum;)V

    .line 25
    sget-object v7, Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining;->CHAINING_MODE_CFB:Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining$Enum;

    invoke-interface {v6, v7}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setCipherChaining(Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining$Enum;)V

    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lorg/apache/poi/EncryptedDocumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ChainingMode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getChainingMode()Lorg/apache/poi/poifs/crypt/ChainingMode;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_1
    sget-object v7, Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining;->CHAINING_MODE_CBC:Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining$Enum;

    invoke-interface {v4, v7}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyData;->setCipherChaining(Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining$Enum;)V

    .line 28
    sget-object v7, Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining;->CHAINING_MODE_CBC:Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining$Enum;

    invoke-interface {v6, v7}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setCipherChaining(Lcom/microsoft/schemas/office/x2006/encryption/STCipherChaining$Enum;)V

    .line 29
    :goto_0
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getHashAlgorithm()Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object v7

    invoke-static {v7}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->mapHashAlgorithm(Lorg/apache/poi/poifs/crypt/HashAlgorithm;)Lcom/microsoft/schemas/office/x2006/encryption/STHashAlgorithm$Enum;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyData;->setHashAlgorithm(Lcom/microsoft/schemas/office/x2006/encryption/STHashAlgorithm$Enum;)V

    .line 30
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionVerifier;->getHashAlgorithm()Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object v7

    invoke-static {v7}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->mapHashAlgorithm(Lorg/apache/poi/poifs/crypt/HashAlgorithm;)Lcom/microsoft/schemas/office/x2006/encryption/STHashAlgorithm$Enum;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setHashAlgorithm(Lcom/microsoft/schemas/office/x2006/encryption/STHashAlgorithm$Enum;)V

    .line 31
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getKeySalt()[B

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyData;->setSaltValue([B)V

    .line 32
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionVerifier;->getSalt()[B

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setSaltValue([B)V

    .line 33
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionVerifier;->getEncryptedVerifier()[B

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setEncryptedVerifierHashInput([B)V

    .line 34
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionVerifier;->getEncryptedVerifierHash()[B

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setEncryptedVerifierHashValue([B)V

    .line 35
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionVerifier;->getEncryptedKey()[B

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/password/CTPasswordKeyEncryptor;->setEncryptedKeyValue([B)V

    .line 36
    invoke-interface {v3}, Lcom/microsoft/schemas/office/x2006/encryption/CTEncryption;->addNewDataIntegrity()Lcom/microsoft/schemas/office/x2006/encryption/CTDataIntegrity;

    move-result-object v3

    .line 37
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionHeader;->getEncryptedHmacKey()[B

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/microsoft/schemas/office/x2006/encryption/CTDataIntegrity;->setEncryptedHmacKey([B)V

    .line 38
    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionHeader;->getEncryptedHmacValue()[B

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/microsoft/schemas/office/x2006/encryption/CTDataIntegrity;->setEncryptedHmacValue([B)V

    .line 39
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier;->getCertificates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier$AgileCertificateEntry;

    .line 40
    invoke-interface {v5}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptors;->addNewKeyEncryptor()Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor;

    move-result-object v3

    .line 41
    iget-object v4, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->certificateUri:Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;

    invoke-interface {v3, v4}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor;->setUri(Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;)V

    .line 42
    invoke-interface {v3}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor;->addNewEncryptedCertificateKey()Lcom/microsoft/schemas/office/x2006/keyEncryptor/certificate/CTCertificateKeyEncryptor;

    move-result-object v3

    .line 43
    :try_start_0
    iget-object v4, v1, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier$AgileCertificateEntry;->x509:Ljava/security/cert/X509Certificate;

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/certificate/CTCertificateKeyEncryptor;->setX509Certificate([B)V
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    iget-object v4, v1, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier$AgileCertificateEntry;->encryptedKey:[B

    invoke-interface {v3, v4}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/certificate/CTCertificateKeyEncryptor;->setEncryptedKeyValue([B)V

    .line 45
    iget-object v1, v1, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionVerifier$AgileCertificateEntry;->certVerifier:[B

    invoke-interface {v3, v1}, Lcom/microsoft/schemas/office/x2006/keyEncryptor/certificate/CTCertificateKeyEncryptor;->setCertVerifier([B)V

    goto :goto_1

    :catch_0
    move-exception v0

    .line 46
    new-instance v1, Lorg/apache/poi/EncryptedDocumentException;

    invoke-direct {v1, v0}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    return-object v2

    .line 47
    :cond_3
    new-instance v0, Lorg/apache/poi/EncryptedDocumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CipherAlgorithm "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getCipherAlgorithm()Lorg/apache/poi/poifs/crypt/CipherAlgorithm;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_4
    new-instance v0, Lorg/apache/poi/EncryptedDocumentException;

    const-string v1, "Cipher algorithm of header and verifier have to match"

    invoke-direct {v0, v1}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected createEncryptionInfoEntry(Lorg/apache/poi/poifs/filesystem/DirectoryNode;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils;->addDefaultDataSpace(Lorg/apache/poi/poifs/filesystem/DirectoryEntry;)V

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;->getEncryptionInfo()Lorg/apache/poi/poifs/crypt/EncryptionInfo;

    move-result-object p2

    .line 3
    new-instance v0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor$1;

    invoke-direct {v0, p0, p2}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor$1;-><init>(Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;Lorg/apache/poi/poifs/crypt/EncryptionInfo;)V

    const-string p2, "EncryptionInfo"

    .line 4
    invoke-static {p1, p2, v0}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils;->createEncryptionEntry(Lorg/apache/poi/poifs/filesystem/DirectoryEntry;Ljava/lang/String;Lorg/apache/poi/poifs/crypt/standard/EncryptionRecord;)Lorg/apache/poi/poifs/filesystem/DocumentEntry;

    return-void
.end method

.method public getDataStream(Lorg/apache/poi/poifs/filesystem/DirectoryNode;)Ljava/io/OutputStream;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor$AgileCipherOutputStream;

    invoke-direct {v0, p0, p1}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor$AgileCipherOutputStream;-><init>(Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;Lorg/apache/poi/poifs/filesystem/DirectoryNode;)V

    return-object v0
.end method

.method protected marshallEncryptionDocument(Lcom/microsoft/schemas/office/x2006/encryption/EncryptionDocument;Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/XmlOptions;

    invoke-direct {v0}, Lorg/apache/xmlbeans/XmlOptions;-><init>()V

    const-string v1, "UTF-8"

    .line 2
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->setCharacterEncoding(Ljava/lang/String;)Lorg/apache/xmlbeans/XmlOptions;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v3, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->passwordUri:Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;

    invoke-virtual {v3}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "p"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->certificateUri:Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;

    invoke-virtual {v3}, Lcom/microsoft/schemas/office/x2006/encryption/CTKeyEncryptor$Uri$Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "c"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlOptions;->setUseDefaultNamespace()Lorg/apache/xmlbeans/XmlOptions;

    .line 7
    invoke-virtual {v0, v2}, Lorg/apache/xmlbeans/XmlOptions;->setSaveSuggestedPrefixes(Ljava/util/Map;)Lorg/apache/xmlbeans/XmlOptions;

    .line 8
    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlOptions;->setSaveNamespacesFirst()Lorg/apache/xmlbeans/XmlOptions;

    .line 9
    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlOptions;->setSaveAggressiveNamespaces()Lorg/apache/xmlbeans/XmlOptions;

    .line 10
    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlOptions;->setSaveNoXmlDecl()Lorg/apache/xmlbeans/XmlOptions;

    .line 11
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    const-string v3, "<?xml version=\"1.0\" encoding=\"UTF-8\" standalone=\"yes\"?>\r\n"

    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 13
    invoke-interface {p1, v2, v0}, Lcom/microsoft/schemas/office/x2006/encryption/EncryptionDocument;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 14
    invoke-virtual {v2, p2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Lorg/apache/poi/EncryptedDocumentException;

    const-string v0, "error marshalling encryption info document"

    invoke-direct {p2, v0, p1}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method protected updateIntegrityHMAC(Ljava/io/File;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;->getEncryptionInfo()Lorg/apache/poi/poifs/crypt/EncryptionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionInfo;->getHeader()Lorg/apache/poi/poifs/crypt/EncryptionHeader;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionHeader;

    .line 2
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getBlockSize()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getHashAlgorithm()Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->getMac(Lorg/apache/poi/poifs/crypt/HashAlgorithm;)Ljavax/crypto/Mac;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptor;->integritySalt:[B

    array-length v5, v4

    invoke-static {v5, v1}, Lorg/apache/poi/poifs/crypt/agile/AgileDecryptor;->getNextBlockSize(II)I

    move-result v5

    invoke-static {v4, v5}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->getBlock0([BI)[B

    move-result-object v4

    .line 6
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, v2, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->jceHmacId:Ljava/lang/String;

    invoke-direct {v5, v4, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v3, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/16 v2, 0x400

    new-array v2, v2, [B

    int-to-long v4, p2

    const/4 p2, 0x0

    .line 7
    invoke-static {v2, p2, v4, v5}, Lorg/apache/poi/util/LittleEndian;->putLong([BIJ)V

    const/16 v4, 0x8

    .line 8
    invoke-virtual {v3, v2, p2, v4}, Ljavax/crypto/Mac;->update([BII)V

    .line 9
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    :goto_0
    :try_start_0
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v5, -0x1

    if-eq p1, v5, :cond_0

    .line 11
    invoke-virtual {v3, v2, p2, p1}, Ljavax/crypto/Mac;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 13
    invoke-virtual {v3}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    .line 14
    array-length p2, p1

    invoke-static {p2, v1}, Lorg/apache/poi/poifs/crypt/agile/AgileDecryptor;->getNextBlockSize(II)I

    move-result p2

    invoke-static {p1, p2}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->getBlock0([BI)[B

    move-result-object p1

    .line 15
    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getHashAlgorithm()Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object p2

    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getKeySalt()[B

    move-result-object v2

    sget-object v3, Lorg/apache/poi/poifs/crypt/agile/AgileDecryptor;->kIntegrityValueBlock:[B

    invoke-static {p2, v2, v3, v1}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->generateIv(Lorg/apache/poi/poifs/crypt/HashAlgorithm;[B[BI)[B

    move-result-object p2

    .line 16
    invoke-virtual {p0}, Lorg/apache/poi/poifs/crypt/Encryptor;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v1

    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getCipherAlgorithm()Lorg/apache/poi/poifs/crypt/CipherAlgorithm;

    move-result-object v2

    invoke-virtual {v0}, Lorg/apache/poi/poifs/crypt/EncryptionHeader;->getChainingMode()Lorg/apache/poi/poifs/crypt/ChainingMode;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, p2, v4}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->getCipher(Ljavax/crypto/SecretKey;Lorg/apache/poi/poifs/crypt/CipherAlgorithm;Lorg/apache/poi/poifs/crypt/ChainingMode;[BI)Ljavax/crypto/Cipher;

    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/apache/poi/poifs/crypt/agile/AgileEncryptionHeader;->setEncryptedHmacValue([B)V

    return-void

    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 20
    throw p1
.end method
