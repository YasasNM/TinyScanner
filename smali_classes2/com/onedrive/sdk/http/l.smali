.class public interface abstract Lcom/onedrive/sdk/http/l;
.super Ljava/lang/Object;
.source "IHttpProvider.java"


# virtual methods
.method public abstract a(Lcom/onedrive/sdk/http/m;Lcom/onedrive/sdk/concurrency/f;Ljava/lang/Class;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "BodyType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/onedrive/sdk/http/m;",
            "Lcom/onedrive/sdk/concurrency/f<",
            "TResult;>;",
            "Ljava/lang/Class<",
            "TResult;>;TBodyType;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;Lcom/onedrive/sdk/http/p;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "BodyType:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/onedrive/sdk/http/m;",
            "Ljava/lang/Class<",
            "TResult;>;TBodyType;",
            "Lcom/onedrive/sdk/http/p<",
            "TResult;TDeserializeType;>;)TResult;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "BodyType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/onedrive/sdk/http/m;",
            "Ljava/lang/Class<",
            "TResult;>;TBodyType;)TResult;"
        }
    .end annotation
.end method
