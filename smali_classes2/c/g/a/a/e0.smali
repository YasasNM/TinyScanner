.class public Lc/g/a/a/e0;
.super Lc/g/a/b/u;
.source "UploadSession.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadType:",
        "Ljava/lang/Object;",
        ">",
        "Lc/g/a/b/u;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/g/a/b/u;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lc/g/a/a/p;Ljava/io/InputStream;ILjava/lang/Class;)Lcom/onedrive/sdk/concurrency/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/g/a/a/p;",
            "Ljava/io/InputStream;",
            "I",
            "Ljava/lang/Class<",
            "TUploadType;>;)",
            "Lcom/onedrive/sdk/concurrency/b;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/onedrive/sdk/concurrency/b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/onedrive/sdk/concurrency/b;-><init>(Lc/g/a/a/e0;Lc/g/a/a/p;Ljava/io/InputStream;ILjava/lang/Class;)V

    return-object v6
.end method
