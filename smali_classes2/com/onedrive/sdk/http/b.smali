.class public abstract Lcom/onedrive/sdk/http/b;
.super Ljava/lang/Object;
.source "BaseCollectionRequest.java"

# interfaces
.implements Lcom/onedrive/sdk/http/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/onedrive/sdk/http/m;"
    }
.end annotation


# instance fields
.field private final a:Lcom/onedrive/sdk/http/c;

.field private final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc/g/a/a/p;",
            "Ljava/util/List<",
            "Lc/g/a/d/b;",
            ">;",
            "Ljava/lang/Class<",
            "TT1;>;",
            "Ljava/lang/Class<",
            "TT2;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lcom/onedrive/sdk/http/b;->b:Ljava/lang/Class;

    .line 3
    new-instance p5, Lcom/onedrive/sdk/http/b$a;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/onedrive/sdk/http/b$a;-><init>(Lcom/onedrive/sdk/http/b;Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;Ljava/lang/Class;)V

    iput-object p5, p0, Lcom/onedrive/sdk/http/b;->a:Lcom/onedrive/sdk/http/c;

    .line 4
    sget-object p1, Lcom/onedrive/sdk/http/h;->a:Lcom/onedrive/sdk/http/h;

    invoke-virtual {p5, p1}, Lcom/onedrive/sdk/http/c;->f(Lcom/onedrive/sdk/http/h;)V

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/b;->a:Lcom/onedrive/sdk/http/c;

    invoke-virtual {v0, p1, p2}, Lcom/onedrive/sdk/http/c;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()Ljava/net/URL;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/b;->a:Lcom/onedrive/sdk/http/c;

    invoke-virtual {v0}, Lcom/onedrive/sdk/http/c;->b()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method protected c()Lcom/onedrive/sdk/http/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/b;->a:Lcom/onedrive/sdk/http/c;

    return-object v0
.end method

.method protected d()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/b;->a:Lcom/onedrive/sdk/http/c;

    invoke-virtual {v0}, Lcom/onedrive/sdk/http/c;->d()Lc/g/a/a/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/onedrive/sdk/core/c;->b()Lcom/onedrive/sdk/http/l;

    move-result-object v0

    iget-object v1, p0, Lcom/onedrive/sdk/http/b;->b:Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/onedrive/sdk/http/l;->c(Lcom/onedrive/sdk/http/m;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/g/a/d/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/b;->a:Lcom/onedrive/sdk/http/c;

    invoke-virtual {v0}, Lcom/onedrive/sdk/http/c;->getHeaders()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getHttpMethod()Lcom/onedrive/sdk/http/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/b;->a:Lcom/onedrive/sdk/http/c;

    invoke-virtual {v0}, Lcom/onedrive/sdk/http/c;->getHttpMethod()Lcom/onedrive/sdk/http/h;

    move-result-object v0

    return-object v0
.end method
