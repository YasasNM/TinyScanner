.class Lc/a/i/w$b;
.super Ljava/lang/Object;
.source "IAPBuy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/w;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/w;


# direct methods
.method constructor <init>(Lc/a/i/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/w$b;->a:Lc/a/i/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/a/i/w$b;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->h(Lc/a/i/w;)Lc/a/i/w$h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/a/i/w$b;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->h(Lc/a/i/w;)Lc/a/i/w$h;

    move-result-object v0

    iget-object v1, p0, Lc/a/i/w$b;->a:Lc/a/i/w;

    invoke-static {v1}, Lc/a/i/w;->x(Lc/a/i/w;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lc/a/i/w$b;->a:Lc/a/i/w;

    invoke-static {v2}, Lc/a/i/w;->y(Lc/a/i/w;)Z

    move-result v2

    iget-object v3, p0, Lc/a/i/w$b;->a:Lc/a/i/w;

    invoke-static {v3}, Lc/a/i/w;->A(Lc/a/i/w;)Z

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lc/a/i/w$h;->i(Ljava/util/HashMap;ZZ)V

    :cond_0
    return-void
.end method
