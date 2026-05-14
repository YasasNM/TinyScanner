.class public Lc/g/a/b/t;
.super Ljava/lang/Object;
.source "BaseThumbnailSetCollectionResponse.java"

# interfaces
.implements Lc/g/a/e/d;


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/u/c;
        value = "value"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/g/a/a/c0;",
            ">;"
        }
    .end annotation
.end field

.field private transient b:Lc/g/a/e/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lc/g/a/e/e;Lcom/google/gson/n;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lc/g/a/b/t;->b:Lc/g/a/e/e;

    const-string p1, "value"

    .line 2
    invoke-virtual {p2, p1}, Lcom/google/gson/n;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/gson/n;->z(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object p1

    const/4 p2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/i;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 5
    iget-object v0, p0, Lc/g/a/b/t;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/g/a/a/c0;

    iget-object v1, p0, Lc/g/a/b/t;->b:Lc/g/a/e/e;

    invoke-virtual {p1, p2}, Lcom/google/gson/i;->y(I)Lcom/google/gson/l;

    move-result-object v2

    check-cast v2, Lcom/google/gson/n;

    invoke-virtual {v0, v1, v2}, Lc/g/a/b/r;->b(Lc/g/a/e/e;Lcom/google/gson/n;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
