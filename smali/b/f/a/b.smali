.class public final Lb/f/a/b;
.super Ljava/lang/Object;
.source "CallbackToFutureAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/f/a/b$b;,
        Lb/f/a/b$a;,
        Lb/f/a/b$d;,
        Lb/f/a/b$c;
    }
.end annotation


# direct methods
.method public static a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb/f/a/b$c<",
            "TT;>;)",
            "Lcom/google/common/util/concurrent/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb/f/a/b$a;

    invoke-direct {v0}, Lb/f/a/b$a;-><init>()V

    .line 2
    new-instance v1, Lb/f/a/b$d;

    invoke-direct {v1, v0}, Lb/f/a/b$d;-><init>(Lb/f/a/b$a;)V

    .line 3
    iput-object v1, v0, Lb/f/a/b$a;->b:Lb/f/a/b$d;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Lb/f/a/b$a;->a:Ljava/lang/Object;

    .line 5
    :try_start_0
    invoke-interface {p0, v0}, Lb/f/a/b$c;->a(Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    iput-object p0, v0, Lb/f/a/b$a;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {v1, p0}, Lb/f/a/b$d;->c(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-object v1
.end method
