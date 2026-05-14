.class public final Lg/a/a/g;
.super Ljava/lang/Object;
.source "JSONNull.java"

# interfaces
.implements Lg/a/a/c;


# static fields
.field private static a:Lg/a/a/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/g;

    invoke-direct {v0}, Lg/a/a/g;-><init>()V

    sput-object v0, Lg/a/a/g;->a:Lg/a/a/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lg/a/a/g;
    .locals 1

    .line 1
    sget-object v0, Lg/a/a/g;->a:Lg/a/a/g;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_2

    if-eq p1, p0, :cond_2

    .line 1
    sget-object v0, Lg/a/a/g;->a:Lg/a/a/g;

    if-eq p1, v0, :cond_2

    instance-of v0, p1, Lg/a/a/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg/a/a/h;

    invoke-virtual {v0}, Lg/a/a/h;->d1()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x33c5ac

    return v0
.end method

.method public n0(Ljava/io/Writer;)Ljava/io/Writer;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lg/a/a/g;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lg/a/a/e;

    invoke-direct {v0, p1}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "null"

    return-object v0
.end method
