.class public Lj/d/a/o/e;
.super Lj/d/a/o/f;
.source "LanguageParser.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj/d/a/o/f<",
        "Ljava/util/Locale;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/d/a/o/f;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj/d/a/o/f;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private J([CII)Ljava/lang/String;
    .locals 3

    move v0, p3

    :goto_0
    if-ge p2, p3, :cond_1

    add-int/lit8 v1, p2, 0x1

    .line 1
    aget-char p2, p1, p2

    const/16 v2, 0x2d

    if-ne p2, v2, :cond_0

    .line 2
    new-instance p2, Ljava/lang/String;

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p2, p1, v1, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p2

    :cond_0
    add-int/lit8 v0, v0, -0x1

    move p2, v1

    goto :goto_0

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private N([CII)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    move v1, p2

    :goto_0
    if-ge v1, p3, :cond_1

    .line 1
    aget-char v2, p1, v1

    .line 2
    invoke-direct {p0, v2}, Lj/d/a/o/e;->O(C)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, p2, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method private O(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method protected bridge synthetic D([CII)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lj/d/a/o/e;->M([CII)Ljava/util/Locale;

    move-result-object p1

    return-object p1
.end method

.method protected M([CII)Ljava/util/Locale;
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lj/d/a/o/e;->N([CII)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lj/d/a/o/e;->J([CII)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/util/Locale;

    invoke-direct {p2, v0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
