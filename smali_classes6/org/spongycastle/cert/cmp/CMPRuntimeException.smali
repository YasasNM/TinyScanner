.class public Lorg/spongycastle/cert/cmp/CMPRuntimeException;
.super Ljava/lang/RuntimeException;
.source "CMPRuntimeException.java"


# instance fields
.field private a:Ljava/lang/Throwable;


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cert/cmp/CMPRuntimeException;->a:Ljava/lang/Throwable;

    return-object v0
.end method
