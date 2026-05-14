.class Lc/f/a/b/f$a;
.super Ljava/lang/Object;
.source "ImageLoaderEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/f/a/b/f;->o(Lc/f/a/b/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/f/a/b/f;

.field private final synthetic b:Lc/f/a/b/h;


# direct methods
.method constructor <init>(Lc/f/a/b/f;Lc/f/a/b/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/f/a/b/f$a;->a:Lc/f/a/b/f;

    iput-object p2, p0, Lc/f/a/b/f$a;->b:Lc/f/a/b/h;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/f/a/b/f$a;->a:Lc/f/a/b/f;

    iget-object v0, v0, Lc/f/a/b/f;->a:Lc/f/a/b/e;

    iget-object v0, v0, Lc/f/a/b/e;->o:Lc/f/a/a/a/a;

    iget-object v1, p0, Lc/f/a/b/f$a;->b:Lc/f/a/b/h;

    invoke-virtual {v1}, Lc/f/a/b/h;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/f/a/a/a/a;->get(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lc/f/a/b/f$a;->a:Lc/f/a/b/f;

    invoke-static {v1}, Lc/f/a/b/f;->a(Lc/f/a/b/f;)V

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lc/f/a/b/f$a;->a:Lc/f/a/b/f;

    invoke-static {v0}, Lc/f/a/b/f;->b(Lc/f/a/b/f;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lc/f/a/b/f$a;->b:Lc/f/a/b/h;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lc/f/a/b/f$a;->a:Lc/f/a/b/f;

    invoke-static {v0}, Lc/f/a/b/f;->c(Lc/f/a/b/f;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lc/f/a/b/f$a;->b:Lc/f/a/b/h;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
