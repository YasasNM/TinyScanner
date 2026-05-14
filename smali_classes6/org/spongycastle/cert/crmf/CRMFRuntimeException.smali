.class public Lorg/spongycastle/cert/crmf/CRMFRuntimeException;
.super Ljava/lang/RuntimeException;
.source "CRMFRuntimeException.java"


# instance fields
.field private a:Ljava/lang/Throwable;


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/cert/crmf/CRMFRuntimeException;->a:Ljava/lang/Throwable;

    return-object v0
.end method
