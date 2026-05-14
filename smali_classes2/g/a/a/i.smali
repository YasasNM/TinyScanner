.class public Lg/a/a/i;
.super Ljava/lang/Object;
.source "JSONSerializer.java"


# direct methods
.method public static a(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/c;
    .locals 1

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lg/a/a/j;

    if-eqz v0, :cond_1

    .line 3
    check-cast p0, Lg/a/a/j;

    invoke-static {p0, p1}, Lg/a/a/i;->c(Lg/a/a/j;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 5
    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lg/a/a/i;->b(Ljava/lang/String;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p0}, Lg/a/a/n/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {p0, p1}, Lg/a/a/d;->o1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    goto :goto_0

    .line 8
    :cond_3
    :try_start_0
    invoke-static {p0, p1}, Lg/a/a/h;->Z0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    instance-of v0, p0, Lg/a/a/n/c;

    if-eqz v0, :cond_4

    .line 10
    move-object v0, p0

    check-cast v0, Lg/a/a/n/c;

    invoke-virtual {v0}, Lg/a/a/n/c;->j()V

    .line 11
    :cond_4
    invoke-static {p0, p1}, Lg/a/a/d;->o1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static b(Ljava/lang/String;Lg/a/a/k;)Lg/a/a/c;
    .locals 1

    const-string v0, "["

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lg/a/a/d;->o1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "{"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0, p1}, Lg/a/a/h;->Z0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "null"

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object p0

    :goto_0
    return-object p0

    .line 7
    :cond_2
    new-instance p0, Lg/a/a/e;

    const-string p1, "Invalid JSON String"

    invoke-direct {p0, p1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static c(Lg/a/a/j;Lg/a/a/k;)Lg/a/a/c;
    .locals 0

    .line 1
    invoke-interface {p0}, Lg/a/a/j;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lg/a/a/i;->b(Ljava/lang/String;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p0

    return-object p0
.end method
