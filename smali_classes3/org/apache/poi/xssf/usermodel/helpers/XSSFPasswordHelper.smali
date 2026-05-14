.class public final Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;
.super Ljava/lang/Object;
.source "XSSFPasswordHelper.java"


# annotations
.annotation runtime Lorg/apache/poi/util/Internal;
    since = "3.15 beta 3"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;
    .locals 2

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lf/b/a/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lorg/apache/poi/util/StringUtil;->toUpperCase(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lf/b/a/b;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Lf/b/a/b;

    invoke-direct {p0, p1}, Lf/b/a/b;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static setPassword(Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;Lorg/apache/poi/poifs/crypt/HashAlgorithm;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    const-string v0, "spinCount"

    const-string v1, "saltValue"

    const-string v2, "hashValue"

    const-string v3, "algorithmName"

    const-string v4, "password"

    if-nez p1, :cond_0

    .line 2
    invoke-static {p3, v4}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlCursor;->removeAttribute(Lf/b/a/b;)Z

    .line 3
    invoke-static {p3, v3}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlCursor;->removeAttribute(Lf/b/a/b;)Z

    .line 4
    invoke-static {p3, v2}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlCursor;->removeAttribute(Lf/b/a/b;)Z

    .line 5
    invoke-static {p3, v1}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlCursor;->removeAttribute(Lf/b/a/b;)Z

    .line 6
    invoke-static {p3, v0}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlCursor;->removeAttribute(Lf/b/a/b;)Z

    return-void

    .line 7
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    const/4 v5, 0x0

    if-nez p2, :cond_1

    .line 8
    invoke-static {p1}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->createXorVerifier1(Ljava/lang/String;)I

    move-result p1

    .line 9
    invoke-static {p3, v4}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object p2

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "%04X"

    invoke-static {p3, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-interface {p0, p2, p1}, Lorg/apache/xmlbeans/XmlCursor;->insertAttributeWithValue(Lf/b/a/b;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    const/16 v6, 0x10

    .line 13
    invoke-virtual {v4, v6}, Ljava/security/SecureRandom;->generateSeed(I)[B

    move-result-object v4

    const v6, 0x186a0

    .line 14
    invoke-static {p1, p2, v4, v6, v5}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->hashPassword(Ljava/lang/String;Lorg/apache/poi/poifs/crypt/HashAlgorithm;[BIZ)[B

    move-result-object p1

    .line 15
    invoke-static {p3, v3}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object v3

    iget-object p2, p2, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->jceId:Ljava/lang/String;

    invoke-interface {p0, v3, p2}, Lorg/apache/xmlbeans/XmlCursor;->insertAttributeWithValue(Lf/b/a/b;Ljava/lang/String;)V

    .line 16
    invoke-static {p3, v2}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object p2

    invoke-static {p1}, Ljavax/xml/bind/DatatypeConverter;->printBase64Binary([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lorg/apache/xmlbeans/XmlCursor;->insertAttributeWithValue(Lf/b/a/b;Ljava/lang/String;)V

    .line 17
    invoke-static {p3, v1}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object p1

    invoke-static {v4}, Ljavax/xml/bind/DatatypeConverter;->printBase64Binary([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/apache/xmlbeans/XmlCursor;->insertAttributeWithValue(Lf/b/a/b;Ljava/lang/String;)V

    .line 18
    invoke-static {p3, v0}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/apache/xmlbeans/XmlCursor;->insertAttributeWithValue(Lf/b/a/b;Ljava/lang/String;)V

    .line 19
    :goto_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void
.end method

.method public static validatePassword(Lorg/apache/xmlbeans/XmlObject;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p0

    const-string v1, "password"

    .line 2
    invoke-static {p2, v1}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/apache/xmlbeans/XmlCursor;->getAttributeText(Lf/b/a/b;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "algorithmName"

    .line 3
    invoke-static {p2, v2}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object v2

    invoke-interface {p0, v2}, Lorg/apache/xmlbeans/XmlCursor;->getAttributeText(Lf/b/a/b;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hashValue"

    .line 4
    invoke-static {p2, v3}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object v3

    invoke-interface {p0, v3}, Lorg/apache/xmlbeans/XmlCursor;->getAttributeText(Lf/b/a/b;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "saltValue"

    .line 5
    invoke-static {p2, v4}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object v4

    invoke-interface {p0, v4}, Lorg/apache/xmlbeans/XmlCursor;->getAttributeText(Lf/b/a/b;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "spinCount"

    .line 6
    invoke-static {p2, v5}, Lorg/apache/poi/xssf/usermodel/helpers/XSSFPasswordHelper;->getAttrName(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object p2

    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlCursor;->getAttributeText(Lf/b/a/b;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    if-eqz v1, :cond_2

    const/16 p0, 0x10

    .line 8
    invoke-static {v1, p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    .line 9
    invoke-static {p1}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->createXorVerifier1(Ljava/lang/String;)I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    if-nez p2, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v3}, Ljavax/xml/bind/DatatypeConverter;->parseBase64Binary(Ljava/lang/String;)[B

    move-result-object p0

    .line 11
    invoke-static {v2}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->fromString(Ljava/lang/String;)Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object v1

    .line 12
    invoke-static {v4}, Ljavax/xml/bind/DatatypeConverter;->parseBase64Binary(Ljava/lang/String;)[B

    move-result-object v2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 14
    invoke-static {p1, v1, v2, p2, v0}, Lorg/apache/poi/poifs/crypt/CryptoFunctions;->hashPassword(Ljava/lang/String;Lorg/apache/poi/poifs/crypt/HashAlgorithm;[BIZ)[B

    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v0
.end method
