.class public final Lcom/itextpdf/xmp/d;
.super Ljava/lang/Object;
.source "XMPMetaFactory.java"


# static fields
.field private static a:Lcom/itextpdf/xmp/e;

.field private static b:Lcom/itextpdf/xmp/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/xmp/h/r;

    invoke-direct {v0}, Lcom/itextpdf/xmp/h/r;-><init>()V

    sput-object v0, Lcom/itextpdf/xmp/d;->a:Lcom/itextpdf/xmp/e;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/itextpdf/xmp/d;->b:Lcom/itextpdf/xmp/g;

    return-void
.end method

.method private static a(Lcom/itextpdf/xmp/c;)V
    .locals 1

    .line 1
    instance-of p0, p0, Lcom/itextpdf/xmp/h/m;

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The serializing service works onlywith the XMPMeta implementation of this library"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b()Lcom/itextpdf/xmp/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/xmp/h/m;

    invoke-direct {v0}, Lcom/itextpdf/xmp/h/m;-><init>()V

    return-object v0
.end method

.method public static c()Lcom/itextpdf/xmp/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/xmp/d;->a:Lcom/itextpdf/xmp/e;

    return-object v0
.end method

.method public static declared-synchronized d()Lcom/itextpdf/xmp/g;
    .locals 3

    const-class v0, Lcom/itextpdf/xmp/d;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/itextpdf/xmp/d;->b:Lcom/itextpdf/xmp/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 2
    :try_start_1
    new-instance v1, Lcom/itextpdf/xmp/d$a;

    invoke-direct {v1}, Lcom/itextpdf/xmp/d$a;-><init>()V

    sput-object v1, Lcom/itextpdf/xmp/d;->b:Lcom/itextpdf/xmp/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 3
    :try_start_2
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 4
    :cond_0
    :goto_0
    sget-object v1, Lcom/itextpdf/xmp/d;->b:Lcom/itextpdf/xmp/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static e([B)Lcom/itextpdf/xmp/c;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/itextpdf/xmp/d;->f([BLcom/itextpdf/xmp/i/c;)Lcom/itextpdf/xmp/c;

    move-result-object p0

    return-object p0
.end method

.method public static f([BLcom/itextpdf/xmp/i/c;)Lcom/itextpdf/xmp/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/itextpdf/xmp/h/n;->c(Ljava/lang/Object;Lcom/itextpdf/xmp/i/c;)Lcom/itextpdf/xmp/c;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/itextpdf/xmp/c;Ljava/io/OutputStream;Lcom/itextpdf/xmp/i/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/itextpdf/xmp/d;->a(Lcom/itextpdf/xmp/c;)V

    .line 2
    check-cast p0, Lcom/itextpdf/xmp/h/m;

    invoke-static {p0, p1, p2}, Lcom/itextpdf/xmp/h/s;->a(Lcom/itextpdf/xmp/h/m;Ljava/io/OutputStream;Lcom/itextpdf/xmp/i/e;)V

    return-void
.end method
