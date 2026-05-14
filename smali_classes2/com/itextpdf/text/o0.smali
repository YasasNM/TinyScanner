.class public Lcom/itextpdf/text/o0;
.super Ljava/lang/Object;
.source "Utilities.java"


# direct methods
.method public static a([[Ljava/lang/Object;[Ljava/lang/Object;)[[Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [[Ljava/lang/Object;

    aput-object p1, p0, v1

    return-object p0

    .line 1
    :cond_0
    array-length v2, p0

    add-int/2addr v2, v0

    new-array v0, v2, [[Ljava/lang/Object;

    .line 2
    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    array-length p0, p0

    aput-object p1, v0, p0

    return-object v0
.end method

.method public static b(CC)I
    .locals 1

    const v0, 0xd800

    sub-int/2addr p0, v0

    mul-int/lit16 p0, p0, 0x400

    add-int/2addr p0, p1

    const p1, 0xdc00

    sub-int/2addr p0, p1

    const/high16 p1, 0x10000

    add-int/2addr p0, p1

    return p0
.end method

.method public static c(Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v1, 0xd800

    sub-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x400

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/2addr v0, p0

    const p0, 0xdc00

    sub-int/2addr v0, p0

    const/high16 p0, 0x10000

    add-int/2addr v0, p0

    return v0
.end method

.method public static d([CI)I
    .locals 2

    .line 1
    aget-char v0, p0, p1

    const v1, 0xd800

    sub-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x400

    add-int/lit8 p1, p1, 0x1

    aget-char p0, p0, p1

    add-int/2addr v0, p0

    const p0, 0xdc00

    sub-int/2addr v0, p0

    const/high16 p0, 0x10000

    add-int/2addr v0, p0

    return v0
.end method

.method public static e(C)Z
    .locals 1

    const v0, 0xd800

    if-lt p0, v0, :cond_0

    const v0, 0xdbff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(C)Z
    .locals 1

    const v0, 0xdc00

    if-lt p0, v0, :cond_0

    const v0, 0xdfff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(Ljava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lcom/itextpdf/text/o0;->e(C)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lcom/itextpdf/text/o0;->f(C)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static h([CI)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    .line 1
    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget-char v1, p0, p1

    invoke-static {v1}, Lcom/itextpdf/text/o0;->e(C)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    add-int/2addr p1, v2

    aget-char p0, p0, p1

    invoke-static {p0}, Lcom/itextpdf/text/o0;->f(C)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static i(Ljava/io/InputStream;I)V
    .locals 6

    :goto_0
    if-lez p1, :cond_1

    int-to-long v0, p1

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    sub-long/2addr v0, v2

    long-to-int p1, v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static j(Ljava/lang/String;)Ljava/net/URL;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 2
    :catch_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    .line 4
    aget-char v2, p0, v1

    const/16 v3, 0x25

    if-ne v2, v3, :cond_3

    add-int/lit8 v3, v1, 0x2

    .line 5
    array-length v4, p0

    if-lt v3, v4, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v1, 0x1

    .line 7
    aget-char v4, p0, v4

    invoke-static {v4}, Lcom/itextpdf/text/pdf/i0;->i(I)I

    move-result v4

    .line 8
    aget-char v5, p0, v3

    invoke-static {v5}, Lcom/itextpdf/text/pdf/i0;->i(I)I

    move-result v5

    if-ltz v4, :cond_2

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    mul-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v5

    int-to-char v1, v4

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v1, v3

    goto :goto_2

    .line 10
    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 11
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
