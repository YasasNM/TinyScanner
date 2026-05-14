.class public Lcom/fasterxml/jackson/core/o/b;
.super Ljava/lang/Object;
.source "BufferRecyclers.java"


# static fields
.field private static final a:Lcom/fasterxml/jackson/core/o/j;

.field protected static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/fasterxml/jackson/core/o/a;",
            ">;>;"
        }
    .end annotation
.end field

.field protected static final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/fasterxml/jackson/core/io/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.fasterxml.jackson.core.util.BufferRecyclers.trackReusableBuffers"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/fasterxml/jackson/core/o/j;->a()Lcom/fasterxml/jackson/core/o/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/fasterxml/jackson/core/o/b;->a:Lcom/fasterxml/jackson/core/o/j;

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/o/b;->b:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/o/b;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/o/b;->c()Lcom/fasterxml/jackson/core/io/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/core/io/e;->c(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/fasterxml/jackson/core/o/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/o/b;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/core/o/a;

    :goto_0
    if-nez v1, :cond_2

    .line 3
    new-instance v1, Lcom/fasterxml/jackson/core/o/a;

    invoke-direct {v1}, Lcom/fasterxml/jackson/core/o/a;-><init>()V

    .line 4
    sget-object v2, Lcom/fasterxml/jackson/core/o/b;->a:Lcom/fasterxml/jackson/core/o/j;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/core/o/j;->c(Lcom/fasterxml/jackson/core/o/a;)Ljava/lang/ref/SoftReference;

    move-result-object v2

    goto :goto_1

    .line 6
    :cond_1
    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 7
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public static c()Lcom/fasterxml/jackson/core/io/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/o/b;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/core/io/e;

    :goto_0
    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/fasterxml/jackson/core/io/e;

    invoke-direct {v1}, Lcom/fasterxml/jackson/core/io/e;-><init>()V

    .line 4
    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method
