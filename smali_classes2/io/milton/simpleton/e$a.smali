.class public Lio/milton/simpleton/e$a;
.super Ljava/lang/Object;
.source "SimpletonServer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/simpleton/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/milton/simpleton/e;


# direct methods
.method public constructor <init>(Lio/milton/simpleton/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/simpleton/e$a;->a:Lio/milton/simpleton/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lio/milton/simpleton/e$a;->a:Lio/milton/simpleton/e;

    invoke-static {v1}, Lio/milton/simpleton/e;->b(Lio/milton/simpleton/e;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lio/milton/simpleton/e$a;->a:Lio/milton/simpleton/e;

    invoke-static {v1}, Lio/milton/simpleton/e;->c(Lio/milton/simpleton/e;)V

    const-wide/16 v1, 0x3e8

    .line 3
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-static {}, Lio/milton/simpleton/e;->d()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "interrupted"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
