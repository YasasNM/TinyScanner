.class Lorg/spongycastle/cms/j;
.super Ljava/lang/Object;
.source "CMSUtils.java"


# direct methods
.method private static a(Lorg/spongycastle/asn1/g;)Lorg/spongycastle/asn1/y1/b;
    .locals 2

    const-string v0, "Malformed content."

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/spongycastle/asn1/g;->k()Lorg/spongycastle/asn1/o;

    move-result-object p0

    invoke-static {p0}, Lorg/spongycastle/asn1/y1/b;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/b;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance v1, Lorg/spongycastle/cms/CMSException;

    invoke-direct {v1, v0, p0}, Lorg/spongycastle/cms/CMSException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception p0

    .line 3
    new-instance v1, Lorg/spongycastle/cms/CMSException;

    invoke-direct {v1, v0, p0}, Lorg/spongycastle/cms/CMSException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_2
    move-exception p0

    .line 4
    new-instance v0, Lorg/spongycastle/cms/CMSException;

    const-string v1, "IOException reading content."

    invoke-direct {v0, v1, p0}, Lorg/spongycastle/cms/CMSException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method static b([B)Lorg/spongycastle/asn1/y1/b;
    .locals 1

    .line 1
    new-instance v0, Lorg/spongycastle/asn1/g;

    invoke-direct {v0, p0}, Lorg/spongycastle/asn1/g;-><init>([B)V

    invoke-static {v0}, Lorg/spongycastle/cms/j;->a(Lorg/spongycastle/asn1/g;)Lorg/spongycastle/asn1/y1/b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/io/InputStream;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/spongycastle/util/io/a;->b(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method
