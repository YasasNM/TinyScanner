.class Lj/d/a/n/w;
.super Ljava/lang/Object;
.source "Dispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lj/d/a/n/p;

.field private final b:Lj/d/a/k;

.field private final c:Lj/d/a/h;

.field private final d:Lj/d/a/n/n0;

.field private final e:Lj/d/a/n/c0;


# direct methods
.method public constructor <init>(Lj/d/a/n/p;Lj/d/a/n/l0;Lj/d/a/n/c0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/d/a/n/h0;

    invoke-direct {v0, p2, p3}, Lj/d/a/n/h0;-><init>(Lj/d/a/n/l0;Lj/d/a/n/c0;)V

    iput-object v0, p0, Lj/d/a/n/w;->d:Lj/d/a/n/n0;

    .line 3
    new-instance p2, Lj/d/a/n/e1;

    invoke-direct {p2, p3, v0}, Lj/d/a/n/e1;-><init>(Lj/d/a/n/c0;Lj/d/a/n/n0;)V

    iput-object p2, p0, Lj/d/a/n/w;->c:Lj/d/a/h;

    .line 4
    new-instance v1, Lj/d/a/n/g1;

    invoke-direct {v1, p2, p3, v0}, Lj/d/a/n/g1;-><init>(Lj/d/a/h;Lj/d/a/n/c0;Lj/d/a/n/n0;)V

    iput-object v1, p0, Lj/d/a/n/w;->b:Lj/d/a/k;

    .line 5
    iput-object p1, p0, Lj/d/a/n/w;->a:Lj/d/a/n/p;

    .line 6
    iput-object p3, p0, Lj/d/a/n/w;->e:Lj/d/a/n/c0;

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/n/w;->e:Lj/d/a/n/c0;

    invoke-interface {v0}, Lj/d/a/n/c0;->f()Lj/d/a/n/i;

    move-result-object v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lj/d/a/n/w;->a:Lj/d/a/n/p;

    iget-object v2, p0, Lj/d/a/n/w;->c:Lj/d/a/h;

    iget-object v3, p0, Lj/d/a/n/w;->b:Lj/d/a/k;

    invoke-interface {v1, v2, v3}, Lj/d/a/n/p;->a(Lj/d/a/h;Lj/d/a/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 3
    :catchall_0
    invoke-interface {v0}, Lj/d/a/n/i;->close()V

    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lj/d/a/n/w;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
