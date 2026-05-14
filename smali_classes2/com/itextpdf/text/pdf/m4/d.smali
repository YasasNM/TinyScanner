.class public final Lcom/itextpdf/text/pdf/m4/d;
.super Ljava/lang/Object;
.source "IVGenerator.java"


# static fields
.field private static a:Lcom/itextpdf/text/pdf/m4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/m4/c;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/m4/c;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/m4/d;->a:Lcom/itextpdf/text/pdf/m4/c;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/m4/d;->a:Lcom/itextpdf/text/pdf/m4/c;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/m4/c;->e([B)V

    return-void
.end method

.method public static a()[B
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-static {v0}, Lcom/itextpdf/text/pdf/m4/d;->b(I)[B

    move-result-object v0

    return-object v0
.end method

.method public static b(I)[B
    .locals 2

    .line 1
    new-array p0, p0, [B

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/m4/d;->a:Lcom/itextpdf/text/pdf/m4/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/itextpdf/text/pdf/m4/d;->a:Lcom/itextpdf/text/pdf/m4/c;

    invoke-virtual {v1, p0}, Lcom/itextpdf/text/pdf/m4/c;->a([B)V

    .line 4
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
