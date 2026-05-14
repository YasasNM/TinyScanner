.class public Lc/c/c/a/d/e;
.super Ljava/lang/Object;
.source "Base64.java"


# direct methods
.method public static a(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/commons/codec/binary/Base64;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/commons/codec/binary/Base64;->encodeBase64URLSafeString([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
