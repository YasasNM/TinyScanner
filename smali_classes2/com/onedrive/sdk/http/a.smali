.class public abstract Lcom/onedrive/sdk/http/a;
.super Ljava/lang/Object;
.source "BaseCollectionPage.java"

# interfaces
.implements Lcom/onedrive/sdk/http/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2::",
        "Lcom/onedrive/sdk/http/n;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/onedrive/sdk/http/i<",
        "TT1;TT2;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/onedrive/sdk/http/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT1;>;TT2;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/onedrive/sdk/http/a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT1;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/http/a;->a:Ljava/util/List;

    return-object v0
.end method

.method public b(Lc/g/a/e/e;Lcom/google/gson/n;)V
    .locals 0

    return-void
.end method
