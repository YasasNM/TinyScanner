.class public Lc/a/i/k0;
.super Ljava/lang/Object;
.source "Utils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/i/k0$f;,
        Lc/a/i/k0$g;
    }
.end annotation


# static fields
.field private static a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lc/a/i/k0;->a:Z

    return v0
.end method

.method static synthetic b(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lc/a/i/k0;->a:Z

    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-long v1, p0

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/io/File;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 p0, 0x400

    new-array p0, p0, [B

    .line 2
    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, p0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 5
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public static e(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static f(F)F
    .locals 0

    return p0
.end method

.method public static g(FI)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p0, p0, v0

    float-to-int p0, p0

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0xff

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static h()J
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    :try_start_0
    const-string v4, "https://www.google.com"

    .line 2
    invoke-static {v4}, Lc/a/i/k0;->j(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string v4, "https://www.amazon.com"

    .line 3
    invoke-static {v4}, Lc/a/i/k0;->j(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public static i()J
    .locals 5

    const-wide/16 v0, 0x0

    :try_start_0
    const-string v2, "https://www.google.com"

    .line 1
    invoke-static {v2}, Lc/a/i/k0;->j(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    :try_start_1
    const-string v0, "https://www.amazon.com"

    .line 2
    invoke-static {v0}, Lc/a/i/k0;->j(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-wide v0, v2

    :catch_1
    move-wide v2, v0

    :cond_0
    :goto_0
    return-wide v2
.end method

.method public static j(Ljava/lang/String;)J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 3
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->connect()V

    .line 4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getDate()J

    move-result-wide v2

    .line 5
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 6
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object v2, p0

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    :goto_0
    move-object p0, v2

    goto :goto_3

    :catch_4
    move-exception p0

    move-object v5, v2

    move-object v2, p0

    move-object p0, v5

    .line 7
    :goto_1
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catch_5
    move-exception p0

    move-object v5, v2

    move-object v2, p0

    move-object p0, v5

    .line 8
    :goto_2
    invoke-virtual {v2}, Ljava/net/MalformedURLException;->printStackTrace()V

    :goto_3
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-wide v0
.end method

.method public static k()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/sql/Timestamp;

    invoke-direct {v2, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyyMMdd"

    invoke-direct {v0, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 4
    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static m(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o(Landroid/app/Activity;Ljava/lang/String;Lc/a/i/k0$g;)Lcom/google/android/gms/ads/e0/b;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->q1:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lcom/appxy/tinyscanfree/MyApplication;->o1:Ljava/lang/String;

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/e0/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/e0/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    new-instance p0, Lcom/google/android/gms/ads/e$a;

    invoke-direct {p0}, Lcom/google/android/gms/ads/e$a;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/e$a;->d()Lcom/google/android/gms/ads/e;

    move-result-object p0

    new-instance p1, Lc/a/i/k0$e;

    invoke-direct {p1, p2}, Lc/a/i/k0$e;-><init>(Lc/a/i/k0$g;)V

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/e0/b;->b(Lcom/google/android/gms/ads/e;Lcom/google/android/gms/ads/e0/d;)V

    return-object v0
.end method

.method public static p(Landroid/app/Activity;Ljava/lang/String;Lc/a/e/b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/v$a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/v$a;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/v$a;->b(Z)Lcom/google/android/gms/ads/v$a;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/v$a;->a()Lcom/google/android/gms/ads/v;

    move-result-object v0

    .line 4
    sget-boolean v1, Lcom/appxy/tinyscanfree/MyApplication;->q1:Z

    if-eqz v1, :cond_0

    .line 5
    sget-object p1, Lcom/appxy/tinyscanfree/MyApplication;->p1:Ljava/lang/String;

    .line 6
    :cond_0
    new-instance v1, Lcom/google/android/gms/ads/formats/c$a;

    invoke-direct {v1}, Lcom/google/android/gms/ads/formats/c$a;-><init>()V

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/formats/c$a;->f(Lcom/google/android/gms/ads/v;)Lcom/google/android/gms/ads/formats/c$a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/formats/c$a;->d(Z)Lcom/google/android/gms/ads/formats/c$a;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/formats/c$a;->b(I)Lcom/google/android/gms/ads/formats/c$a;

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/formats/c$a;->e(Z)Lcom/google/android/gms/ads/formats/c$a;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/ads/formats/c$a;->a()Lcom/google/android/gms/ads/formats/c;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/google/android/gms/ads/d$a;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/d$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lc/a/i/k0$c;

    invoke-direct {p0, p2}, Lc/a/i/k0$c;-><init>(Lc/a/e/b;)V

    .line 11
    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/d$a;->e(Lcom/google/android/gms/ads/formats/j$a;)Lcom/google/android/gms/ads/d$a;

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/d$a;->g(Lcom/google/android/gms/ads/formats/c;)Lcom/google/android/gms/ads/d$a;

    .line 13
    new-instance p0, Lc/a/i/k0$d;

    invoke-direct {p0}, Lc/a/i/k0$d;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/d$a;->f(Lcom/google/android/gms/ads/c;)Lcom/google/android/gms/ads/d$a;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/ads/d$a;->a()Lcom/google/android/gms/ads/d;

    move-result-object p0

    .line 15
    new-instance p1, Lcom/google/android/gms/ads/e$a;

    invoke-direct {p1}, Lcom/google/android/gms/ads/e$a;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/e$a;->d()Lcom/google/android/gms/ads/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/d;->a(Lcom/google/android/gms/ads/e;)V

    return-void
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    .line 3
    :cond_0
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "_display_name"

    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "mime_type"

    const-string v0, "image/jpeg"

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    .line 8
    invoke-static {p3, p0}, Lc/a/i/k0;->d(Ljava/io/File;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static r(ZLjava/lang/String;JLc/a/i/h0;)Ljava/lang/String;
    .locals 7

    const-string v0, "UTC"

    const-string v1, ""

    .line 1
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMddHHmmssSSS"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 4
    invoke-virtual {v3, p2, p3}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    .line 5
    new-instance v4, Ljava/util/GregorianCalendar;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 6
    invoke-virtual {v2, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    .line 8
    invoke-virtual {p4}, Lc/a/i/h0;->z()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Lc/a/i/h0;->z()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lc/a/i/w;->K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p4}, Lc/a/i/h0;->z()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lc/a/i/w;->M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p4}, Lc/a/i/h0;->z()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lc/a/i/w;->P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p4}, Lc/a/i/h0;->z()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lc/a/i/w;->S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p4}, Lc/a/i/h0;->z()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lc/a/i/w;->R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    :cond_0
    invoke-virtual {p4}, Lc/a/i/h0;->d()J

    move-result-wide p0

    cmp-long v0, p0, p2

    if-lez v0, :cond_7

    .line 10
    invoke-virtual {p4}, Lc/a/i/h0;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/16 p1, 0xc

    const/4 p2, 0x5

    if-eqz p0, :cond_3

    .line 11
    sget-boolean p0, Lcom/appxy/tinyscanfree/MyApplication;->s1:Z

    const/4 p3, 0x3

    if-eqz p0, :cond_2

    .line 12
    invoke-virtual {v4, p1, p3}, Ljava/util/GregorianCalendar;->add(II)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v4, p2, p3}, Ljava/util/GregorianCalendar;->add(II)V

    .line 14
    :cond_3
    :goto_0
    invoke-virtual {v4}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/GregorianCalendar;

    .line 15
    sget-boolean p0, Lcom/appxy/tinyscanfree/MyApplication;->s1:Z

    if-eqz p0, :cond_5

    .line 16
    :cond_4
    invoke-virtual {v4, p1, p2}, Ljava/util/GregorianCalendar;->add(II)V

    .line 17
    invoke-virtual {v4, v3}, Ljava/util/GregorianCalendar;->before(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 18
    invoke-virtual {v4}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/GregorianCalendar;

    const/4 p2, 0x2

    .line 19
    invoke-virtual {p1, p2, p0}, Ljava/util/GregorianCalendar;->add(II)V

    .line 20
    invoke-virtual {p1, v3}, Ljava/util/GregorianCalendar;->before(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 21
    invoke-virtual {v4, p2, p0}, Ljava/util/GregorianCalendar;->add(II)V

    .line 22
    :goto_1
    invoke-virtual {v4}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_2
    return-object v1
.end method

.method public static s(Landroid/app/Activity;)V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->q1:Z

    if-eqz v0, :cond_3

    .line 2
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lc/a/i/h0;->I()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    .line 4
    invoke-virtual {v0}, Lc/a/i/h0;->H()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v2, v3, :cond_1

    if-ne v1, v5, :cond_0

    .line 5
    invoke-virtual {v0}, Lc/a/i/h0;->a()I

    move-result v2

    const/4 v6, 0x3

    if-lt v2, v6, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0}, Lc/a/i/h0;->F()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x6ddd00

    cmp-long v2, v6, v8

    if-lez v2, :cond_1

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v0, v5}, Lc/a/i/h0;->G0(Z)V

    const/4 v0, 0x0

    const-string v2, ""

    if-ne v1, v5, :cond_2

    const/4 v1, 0x6

    .line 8
    invoke-static {p0, v4, v1, v2, v0}, Lc/a/i/k0;->w(Landroid/app/Activity;IILjava/lang/String;Lc/a/i/k0$f;)V

    goto :goto_2

    .line 9
    :cond_2
    invoke-static {p0, v4, v3, v2, v0}, Lc/a/i/k0;->w(Landroid/app/Activity;IILjava/lang/String;Lc/a/i/k0$f;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static t(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f100026

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/p;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 2
    sput-boolean p0, Lcom/appxy/tinyscanfree/MyApplication;->q1:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    sput-boolean p0, Lcom/appxy/tinyscanfree/MyApplication;->q1:Z

    :goto_0
    return-void
.end method

.method public static u(Landroid/app/Activity;II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lc/a/i/k0;->x(Landroid/app/Activity;IILc/a/i/k0$f;)V

    return-void
.end method

.method public static v(Landroid/app/Activity;IILc/a/i/k0$f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lc/a/i/k0;->x(Landroid/app/Activity;IILc/a/i/k0$f;)V

    return-void
.end method

.method public static w(Landroid/app/Activity;IILjava/lang/String;Lc/a/i/k0$f;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v3

    .line 2
    new-instance v6, Lcom/google/android/gms/ads/m;

    invoke-direct {v6, p0}, Lcom/google/android/gms/ads/m;-><init>(Landroid/content/Context;)V

    .line 3
    sget-boolean p0, Lcom/appxy/tinyscanfree/MyApplication;->q1:Z

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    if-ne p2, p0, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    sget-object p3, Lcom/appxy/tinyscanfree/MyApplication;->n1:Ljava/lang/String;

    const/4 p0, 0x5

    if-ne p2, p0, :cond_1

    .line 5
    sget-object p3, Lcom/appxy/tinyscanfree/MyApplication;->l1:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x6

    if-ne p2, p0, :cond_2

    .line 6
    sget-object p3, Lcom/appxy/tinyscanfree/MyApplication;->k1:Ljava/lang/String;

    :cond_2
    :goto_0
    move v2, p2

    .line 7
    invoke-virtual {v6, p3}, Lcom/google/android/gms/ads/m;->e(Ljava/lang/String;)V

    .line 8
    new-instance p0, Lc/a/i/k0$a;

    move-object v0, p0

    move-object v1, p4

    move v4, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lc/a/i/k0$a;-><init>(Lc/a/i/k0$f;ILc/a/i/h0;ILcom/google/android/gms/ads/m;)V

    invoke-virtual {v6, p0}, Lcom/google/android/gms/ads/m;->c(Lcom/google/android/gms/ads/c;)V

    .line 9
    new-instance p0, Lcom/google/android/gms/ads/e$a;

    invoke-direct {p0}, Lcom/google/android/gms/ads/e$a;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/e$a;->d()Lcom/google/android/gms/ads/e;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/google/android/gms/ads/m;->b(Lcom/google/android/gms/ads/e;)V

    .line 10
    new-instance p0, Ljava/lang/Thread;

    new-instance p1, Lc/a/i/k0$b;

    invoke-direct {p1}, Lc/a/i/k0$b;-><init>()V

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static x(Landroid/app/Activity;IILc/a/i/k0$f;)V
    .locals 7

    const-string v0, "ca-app-pub-2853676859073957/4246579928"

    const-string v1, "ca-app-pub-2853676859073957/1516119584"

    const-string v2, "ca-app-pub-2853676859073957/9618611515"

    const-string v3, "ca-app-pub-2853676859073957/7068145829"

    const/4 v4, -0x1

    if-ne p2, v4, :cond_0

    const-string v0, "ca-app-pub-2853676859073957/7350593670"

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez p2, :cond_2

    const-string v0, "ca-app-pub-2853676859073957/2670059789"

    if-eq p1, v6, :cond_c

    if-eq p1, v5, :cond_c

    if-eq p1, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "ca-app-pub-2853676859073957/4913079744"

    goto :goto_1

    :cond_2
    if-eq p2, v6, :cond_a

    if-eq p2, v5, :cond_6

    if-eq p2, v4, :cond_3

    goto :goto_0

    :cond_3
    if-eq p1, v6, :cond_5

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_c

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    if-eq p1, v6, :cond_9

    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, "ca-app-pub-2853676859073957/2478488093"

    goto :goto_1

    :cond_8
    const-string v0, "ca-app-pub-2853676859073957/9427039820"

    goto :goto_1

    :cond_9
    const-string v0, "ca-app-pub-2853676859073957/5942804975"

    goto :goto_1

    :cond_a
    if-eqz p1, :cond_b

    if-eq p1, v6, :cond_5

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_c

    goto :goto_0

    :cond_b
    const-string v0, "ca-app-pub-2853676859073957/8627536424"

    .line 1
    :cond_c
    :goto_1
    invoke-static {p0, p1, p2, v0, p3}, Lc/a/i/k0;->w(Landroid/app/Activity;IILjava/lang/String;Lc/a/i/k0$f;)V

    return-void
.end method
