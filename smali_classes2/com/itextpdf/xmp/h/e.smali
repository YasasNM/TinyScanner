.class public final Lcom/itextpdf/xmp/h/e;
.super Ljava/lang/Object;
.source "ISO8601Converter.java"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/itextpdf/xmp/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/xmp/h/l;

    invoke-direct {v0}, Lcom/itextpdf/xmp/h/l;-><init>()V

    invoke-static {p0, v0}, Lcom/itextpdf/xmp/h/e;->b(Ljava/lang/String;Lcom/itextpdf/xmp/a;)Lcom/itextpdf/xmp/a;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lcom/itextpdf/xmp/a;)Lcom/itextpdf/xmp/a;
    .locals 12

    if-eqz p0, :cond_22

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/itextpdf/xmp/h/i;

    invoke-direct {v0, p0}, Lcom/itextpdf/xmp/h/i;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 3
    invoke-virtual {v0, p0}, Lcom/itextpdf/xmp/h/i;->b(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->f()V

    :cond_1
    const/16 v1, 0x270f

    const-string v3, "Invalid year in date string"

    .line 5
    invoke-virtual {v0, v3, v1}, Lcom/itextpdf/xmp/h/i;->c(Ljava/lang/String;I)I

    move-result v1

    .line 6
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v3

    if-ne v3, v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const-string p1, "Invalid date string, after year"

    invoke-direct {p0, p1, v4}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {v0, p0}, Lcom/itextpdf/xmp/h/i;->b(I)C

    move-result v3

    if-ne v3, v2, :cond_4

    neg-int v1, v1

    .line 9
    :cond_4
    invoke-interface {p1, v1}, Lcom/itextpdf/xmp/a;->setYear(I)V

    .line 10
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v1

    if-nez v1, :cond_5

    return-object p1

    .line 11
    :cond_5
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->f()V

    const/16 v1, 0xc

    const-string v3, "Invalid month in date string"

    .line 12
    invoke-virtual {v0, v3, v1}, Lcom/itextpdf/xmp/h/i;->c(Ljava/lang/String;I)I

    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v3

    if-ne v3, v2, :cond_6

    goto :goto_1

    .line 14
    :cond_6
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const-string p1, "Invalid date string, after month"

    invoke-direct {p0, p1, v4}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 15
    :cond_7
    :goto_1
    invoke-interface {p1, v1}, Lcom/itextpdf/xmp/a;->setMonth(I)V

    .line 16
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v1

    if-nez v1, :cond_8

    return-object p1

    .line 17
    :cond_8
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->f()V

    const/16 v1, 0x1f

    const-string v3, "Invalid day in date string"

    .line 18
    invoke-virtual {v0, v3, v1}, Lcom/itextpdf/xmp/h/i;->c(Ljava/lang/String;I)I

    move-result v1

    .line 19
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v3

    const/16 v5, 0x54

    if-ne v3, v5, :cond_9

    goto :goto_2

    .line 20
    :cond_9
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const-string p1, "Invalid date string, after day"

    invoke-direct {p0, p1, v4}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 21
    :cond_a
    :goto_2
    invoke-interface {p1, v1}, Lcom/itextpdf/xmp/a;->setDay(I)V

    .line 22
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v1

    if-nez v1, :cond_b

    return-object p1

    .line 23
    :cond_b
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->f()V

    const-string v1, "Invalid hour in date string"

    const/16 v3, 0x17

    .line 24
    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/xmp/h/i;->c(Ljava/lang/String;I)I

    move-result v1

    .line 25
    invoke-interface {p1, v1}, Lcom/itextpdf/xmp/a;->setHour(I)V

    .line 26
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v1

    if-nez v1, :cond_c

    return-object p1

    .line 27
    :cond_c
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v1

    const/16 v5, 0x3b

    const/16 v6, 0x3a

    const/16 v7, 0x2b

    const/16 v8, 0x5a

    if-ne v1, v6, :cond_f

    .line 28
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->f()V

    const-string v1, "Invalid minute in date string"

    .line 29
    invoke-virtual {v0, v1, v5}, Lcom/itextpdf/xmp/h/i;->c(Ljava/lang/String;I)I

    move-result v1

    .line 30
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v9

    if-eq v9, v6, :cond_e

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v9

    if-eq v9, v8, :cond_e

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v9

    if-eq v9, v7, :cond_e

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v9

    if-ne v9, v2, :cond_d

    goto :goto_3

    .line 31
    :cond_d
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const-string p1, "Invalid date string, after minute"

    invoke-direct {p0, p1, v4}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 32
    :cond_e
    :goto_3
    invoke-interface {p1, v1}, Lcom/itextpdf/xmp/a;->setMinute(I)V

    .line 33
    :cond_f
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v1

    if-nez v1, :cond_10

    return-object p1

    .line 34
    :cond_10
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v1

    if-ne v1, v6, :cond_17

    .line 35
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->f()V

    const-string v1, "Invalid whole seconds in date string"

    .line 36
    invoke-virtual {v0, v1, v5}, Lcom/itextpdf/xmp/h/i;->c(Ljava/lang/String;I)I

    move-result v1

    .line 37
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v9

    const/16 v10, 0x2e

    if-eqz v9, :cond_12

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v9

    if-eq v9, v10, :cond_12

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v9

    if-eq v9, v8, :cond_12

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v9

    if-eq v9, v7, :cond_12

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v9

    if-ne v9, v2, :cond_11

    goto :goto_4

    .line 38
    :cond_11
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const-string p1, "Invalid date string, after whole seconds"

    invoke-direct {p0, p1, v4}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 39
    :cond_12
    :goto_4
    invoke-interface {p1, v1}, Lcom/itextpdf/xmp/a;->setSecond(I)V

    .line 40
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v1

    if-ne v1, v10, :cond_19

    .line 41
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->f()V

    .line 42
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->e()I

    move-result v1

    const v9, 0x3b9ac9ff

    const-string v10, "Invalid fractional seconds in date string"

    .line 43
    invoke-virtual {v0, v10, v9}, Lcom/itextpdf/xmp/h/i;->c(Ljava/lang/String;I)I

    move-result v9

    .line 44
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v10

    if-eq v10, v8, :cond_14

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v10

    if-eq v10, v7, :cond_14

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v10

    if-ne v10, v2, :cond_13

    goto :goto_5

    .line 45
    :cond_13
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const-string p1, "Invalid date string, after fractional second"

    invoke-direct {p0, p1, v4}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 46
    :cond_14
    :goto_5
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->e()I

    move-result v10

    sub-int/2addr v10, v1

    :goto_6
    const/16 v1, 0x9

    if-le v10, v1, :cond_15

    .line 47
    div-int/lit8 v9, v9, 0xa

    add-int/lit8 v10, v10, -0x1

    goto :goto_6

    :cond_15
    :goto_7
    if-ge v10, v1, :cond_16

    mul-int/lit8 v9, v9, 0xa

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    .line 48
    :cond_16
    invoke-interface {p1, v9}, Lcom/itextpdf/xmp/a;->z0(I)V

    goto :goto_8

    .line 49
    :cond_17
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v1

    if-eq v1, v8, :cond_19

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v1

    if-eq v1, v7, :cond_19

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v1

    if-ne v1, v2, :cond_18

    goto :goto_8

    .line 50
    :cond_18
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const-string p1, "Invalid date string, after time"

    invoke-direct {p0, p1, v4}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 51
    :cond_19
    :goto_8
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v1

    if-nez v1, :cond_1a

    return-object p1

    .line 52
    :cond_1a
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v1

    if-ne v1, v8, :cond_1b

    .line 53
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->f()V

    goto :goto_a

    .line 54
    :cond_1b
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 55
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v1

    if-ne v1, v7, :cond_1c

    const/4 v1, 0x1

    goto :goto_9

    .line 56
    :cond_1c
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result v1

    if-ne v1, v2, :cond_1f

    const/4 v1, -0x1

    .line 57
    :goto_9
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->f()V

    const-string v2, "Invalid time zone hour in date string"

    .line 58
    invoke-virtual {v0, v2, v3}, Lcom/itextpdf/xmp/h/i;->c(Ljava/lang/String;I)I

    move-result v2

    .line 59
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 60
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->a()C

    move-result p0

    if-ne p0, v6, :cond_1d

    .line 61
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->f()V

    const-string p0, "Invalid time zone minute in date string"

    .line 62
    invoke-virtual {v0, p0, v5}, Lcom/itextpdf/xmp/h/i;->c(Ljava/lang/String;I)I

    move-result p0

    move v11, v1

    move v1, p0

    move p0, v2

    move v2, v11

    goto :goto_b

    .line 63
    :cond_1d
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const-string p1, "Invalid date string, after time zone hour"

    invoke-direct {p0, p1, v4}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1e
    move p0, v2

    move v2, v1

    const/4 v1, 0x0

    goto :goto_b

    .line 64
    :cond_1f
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const-string p1, "Time zone must begin with \'Z\', \'+\', or \'-\'"

    invoke-direct {p0, p1, v4}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_20
    :goto_a
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    mul-int/lit16 p0, p0, 0xe10

    mul-int/lit16 p0, p0, 0x3e8

    mul-int/lit8 v1, v1, 0x3c

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr p0, v1

    mul-int p0, p0, v2

    .line 65
    new-instance v1, Ljava/util/SimpleTimeZone;

    const-string v2, ""

    invoke-direct {v1, p0, v2}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/itextpdf/xmp/a;->setTimeZone(Ljava/util/TimeZone;)V

    .line 66
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/i;->d()Z

    move-result p0

    if-nez p0, :cond_21

    return-object p1

    .line 67
    :cond_21
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const-string p1, "Invalid date string, extra chars at end"

    invoke-direct {p0, p1, v4}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 68
    :cond_22
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const/4 p1, 0x4

    const-string v0, "Parameter must not be null"

    invoke-direct {p0, v0, p1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static c(Lcom/itextpdf/xmp/a;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->hasDate()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3
    new-instance v1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v3, "0000"

    invoke-direct {v1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 4
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getYear()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getMonth()I

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v2, "\'-\'00"

    .line 7
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 8
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getMonth()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getDay()I

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_1
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getDay()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->hasTime()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x54

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v2, "00"

    .line 14
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 15
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getHour()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v2, 0x3a

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getMinute()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getSecond()I

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->D()I

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    :cond_2
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getSecond()I

    move-result v2

    int-to-double v2, v2

    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->D()I

    move-result v4

    int-to-double v4, v4

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v6

    add-double/2addr v2, v4

    const-string v4, ":00.#########"

    .line 20
    invoke-virtual {v1, v4}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    :cond_3
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->hasTimeZone()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 23
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getCalendar()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 24
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p0

    if-nez p0, :cond_4

    const/16 p0, 0x5a

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_4
    const v2, 0x36ee80

    .line 26
    div-int v3, p0, v2

    .line 27
    rem-int/2addr p0, v2

    const v2, 0xea60

    div-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const-string v2, "+00;-00"

    .line 28
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    int-to-long v2, v3

    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ":00"

    .line 30
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    int-to-long v2, p0

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
