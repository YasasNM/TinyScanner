.class public Lcom/onedrive/sdk/http/f;
.super Ljava/lang/Object;
.source "DefaultConnectionFactory.java"

# interfaces
.implements Lcom/onedrive/sdk/http/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/http/m;)Lcom/onedrive/sdk/http/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/onedrive/sdk/http/t;

    invoke-direct {v0, p1}, Lcom/onedrive/sdk/http/t;-><init>(Lcom/onedrive/sdk/http/m;)V

    return-object v0
.end method
