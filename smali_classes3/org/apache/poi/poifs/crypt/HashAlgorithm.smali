.class public final enum Lorg/apache/poi/poifs/crypt/HashAlgorithm;
.super Ljava/lang/Enum;
.source "HashAlgorithm.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/poifs/crypt/HashAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum md2:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum md4:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum md5:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum none:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum ripemd128:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum ripemd160:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum ripemd256:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum sha1:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum sha224:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum sha256:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum sha384:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum sha512:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

.field public static final enum whirlpool:Lorg/apache/poi/poifs/crypt/HashAlgorithm;


# instance fields
.field public final ecmaId:I

.field public final ecmaString:Ljava/lang/String;

.field public final hashSize:I

.field public final jceHmacId:Ljava/lang/String;

.field public final jceId:Ljava/lang/String;

.field public final needsBouncyCastle:Z

.field public final rsaOid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v10, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v1, "none"

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const-string v9, ""

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->none:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 2
    new-instance v0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v12, "sha1"

    const/4 v13, 0x1

    const-string v14, "SHA-1"

    const v15, 0x8004

    const-string v16, "SHA1"

    const/16 v17, 0x14

    const-string v18, "HmacSHA1"

    const/16 v19, 0x0

    const-string v20, "1.3.14.3.2.26"

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->sha1:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 3
    new-instance v1, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v22, "sha256"

    const/16 v23, 0x2

    const-string v24, "SHA-256"

    const v25, 0x800c

    const-string v26, "SHA256"

    const/16 v27, 0x20

    const-string v28, "HmacSHA256"

    const/16 v29, 0x0

    const-string v30, "2.16.840.1.101.3.4.2.1"

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v30}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->sha256:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 4
    new-instance v2, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v12, "sha384"

    const/4 v13, 0x3

    const-string v14, "SHA-384"

    const v15, 0x800d

    const-string v16, "SHA384"

    const/16 v17, 0x30

    const-string v18, "HmacSHA384"

    const-string v20, "2.16.840.1.101.3.4.2.2"

    move-object v11, v2

    invoke-direct/range {v11 .. v20}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v2, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->sha384:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 5
    new-instance v3, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v22, "sha512"

    const/16 v23, 0x4

    const-string v24, "SHA-512"

    const v25, 0x800e

    const-string v26, "SHA512"

    const/16 v27, 0x40

    const-string v28, "HmacSHA512"

    const-string v30, "2.16.840.1.101.3.4.2.3"

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v30}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v3, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->sha512:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 6
    new-instance v4, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v12, "md5"

    const/4 v13, 0x5

    const-string v14, "MD5"

    const/4 v15, -0x1

    const-string v16, "MD5"

    const/16 v17, 0x10

    const-string v18, "HmacMD5"

    const-string v20, "1.2.840.113549.2.5"

    move-object v11, v4

    invoke-direct/range {v11 .. v20}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v4, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->md5:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 7
    new-instance v5, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v22, "md2"

    const/16 v23, 0x6

    const-string v24, "MD2"

    const/16 v25, -0x1

    const-string v26, "MD2"

    const/16 v27, 0x10

    const-string v28, "Hmac-MD2"

    const/16 v29, 0x1

    const-string v30, "1.2.840.113549.2.2"

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v30}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v5, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->md2:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 8
    new-instance v6, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v12, "md4"

    const/4 v13, 0x7

    const-string v14, "MD4"

    const-string v16, "MD4"

    const-string v18, "Hmac-MD4"

    const/16 v19, 0x1

    const-string v20, "1.2.840.113549.2.4"

    move-object v11, v6

    invoke-direct/range {v11 .. v20}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->md4:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 9
    new-instance v7, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v22, "ripemd128"

    const/16 v23, 0x8

    const-string v24, "RipeMD128"

    const-string v26, "RIPEMD-128"

    const-string v28, "HMac-RipeMD128"

    const-string v30, "1.3.36.3.2.2"

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v30}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v7, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->ripemd128:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 10
    new-instance v8, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v12, "ripemd160"

    const/16 v13, 0x9

    const-string v14, "RipeMD160"

    const-string v16, "RIPEMD-160"

    const/16 v17, 0x14

    const-string v18, "HMac-RipeMD160"

    const-string v20, "1.3.36.3.2.1"

    move-object v11, v8

    invoke-direct/range {v11 .. v20}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v8, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->ripemd160:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 11
    new-instance v9, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v22, "whirlpool"

    const/16 v23, 0xa

    const-string v24, "Whirlpool"

    const-string v26, "WHIRLPOOL"

    const/16 v27, 0x40

    const-string v28, "HMac-Whirlpool"

    const-string v30, "1.0.10118.3.0.55"

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v30}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v9, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->whirlpool:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 12
    new-instance v21, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v12, "sha224"

    const/16 v13, 0xb

    const-string v14, "SHA-224"

    const-string v16, "SHA224"

    const/16 v17, 0x1c

    const-string v18, "HmacSHA224"

    const-string v20, "2.16.840.1.101.3.4.2.4"

    move-object/from16 v11, v21

    invoke-direct/range {v11 .. v20}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v21, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->sha224:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    .line 13
    new-instance v11, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const-string v23, "ripemd256"

    const/16 v24, 0xc

    const-string v25, "RipeMD256"

    const/16 v26, -0x1

    const-string v27, "RIPEMD-256"

    const/16 v28, 0x20

    const-string v29, "HMac-RipeMD256"

    const/16 v30, 0x1

    const-string v31, "1.3.36.3.2.3"

    move-object/from16 v22, v11

    invoke-direct/range {v22 .. v31}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    sput-object v11, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->ripemd256:Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const/16 v12, 0xd

    new-array v12, v12, [Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    const/4 v13, 0x0

    aput-object v10, v12, v13

    const/4 v10, 0x1

    aput-object v0, v12, v10

    const/4 v0, 0x2

    aput-object v1, v12, v0

    const/4 v0, 0x3

    aput-object v2, v12, v0

    const/4 v0, 0x4

    aput-object v3, v12, v0

    const/4 v0, 0x5

    aput-object v4, v12, v0

    const/4 v0, 0x6

    aput-object v5, v12, v0

    const/4 v0, 0x7

    aput-object v6, v12, v0

    const/16 v0, 0x8

    aput-object v7, v12, v0

    const/16 v0, 0x9

    aput-object v8, v12, v0

    const/16 v0, 0xa

    aput-object v9, v12, v0

    const/16 v0, 0xb

    aput-object v21, v12, v0

    const/16 v0, 0xc

    aput-object v11, v12, v0

    .line 14
    sput-object v12, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->$VALUES:[Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->jceId:Ljava/lang/String;

    .line 3
    iput p4, p0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->ecmaId:I

    .line 4
    iput-object p5, p0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->ecmaString:Ljava/lang/String;

    .line 5
    iput p6, p0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->hashSize:I

    .line 6
    iput-object p7, p0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->jceHmacId:Ljava/lang/String;

    .line 7
    iput-boolean p8, p0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->needsBouncyCastle:Z

    .line 8
    iput-object p9, p0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->rsaOid:Ljava/lang/String;

    return-void
.end method

.method public static fromEcmaId(I)Lorg/apache/poi/poifs/crypt/HashAlgorithm;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->values()[Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->ecmaId:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    new-instance p0, Lorg/apache/poi/EncryptedDocumentException;

    const-string v0, "hash algorithm not found"

    invoke-direct {p0, v0}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static fromEcmaId(Ljava/lang/String;)Lorg/apache/poi/poifs/crypt/HashAlgorithm;
    .locals 5

    .line 4
    invoke-static {}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->values()[Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    iget-object v4, v3, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->ecmaString:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Lorg/apache/poi/EncryptedDocumentException;

    const-string v0, "hash algorithm not found"

    invoke-direct {p0, v0}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static fromString(Ljava/lang/String;)Lorg/apache/poi/poifs/crypt/HashAlgorithm;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->values()[Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->ecmaString:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->jceId:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v3

    .line 3
    :cond_2
    new-instance p0, Lorg/apache/poi/EncryptedDocumentException;

    const-string v0, "hash algorithm not found"

    invoke-direct {p0, v0}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/poifs/crypt/HashAlgorithm;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/poifs/crypt/HashAlgorithm;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/poifs/crypt/HashAlgorithm;->$VALUES:[Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    invoke-virtual {v0}, [Lorg/apache/poi/poifs/crypt/HashAlgorithm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/poifs/crypt/HashAlgorithm;

    return-object v0
.end method
