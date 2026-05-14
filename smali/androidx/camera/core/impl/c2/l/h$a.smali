.class Landroidx/camera/core/impl/c2/l/h$a;
.super Ljava/lang/Object;
.source "ListFuture.java"

# interfaces
.implements Lb/f/a/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/impl/c2/l/h;-><init>(Ljava/util/List;ZLjava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/f/a/b$c<",
        "Ljava/util/List<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/core/impl/c2/l/h;


# direct methods
.method constructor <init>(Landroidx/camera/core/impl/c2/l/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/impl/c2/l/h$a;->a:Landroidx/camera/core/impl/c2/l/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/a/b$a<",
            "Ljava/util/List<",
            "TV;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/h$a;->a:Landroidx/camera/core/impl/c2/l/h;

    iget-object v0, v0, Landroidx/camera/core/impl/c2/l/h;->h:Lb/f/a/b$a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The result can only set once!"

    invoke-static {v0, v1}, Lb/h/j/i;->h(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/h$a;->a:Landroidx/camera/core/impl/c2/l/h;

    iput-object p1, v0, Landroidx/camera/core/impl/c2/l/h;->h:Lb/f/a/b$a;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ListFuture["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
