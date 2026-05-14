.class Lh/c$a;
.super Ljava/lang/Object;
.source "Cache.java"

# interfaces
.implements Lh/f0/e/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh/c;


# direct methods
.method constructor <init>(Lh/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/c$a;->a:Lh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh/b0;Lh/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c$a;->a:Lh/c;

    invoke-virtual {v0, p1, p2}, Lh/c;->j(Lh/b0;Lh/b0;)V

    return-void
.end method

.method public b(Lh/f0/e/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c$a;->a:Lh/c;

    invoke-virtual {v0, p1}, Lh/c;->i(Lh/f0/e/c;)V

    return-void
.end method

.method public c(Lh/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c$a;->a:Lh/c;

    invoke-virtual {v0, p1}, Lh/c;->g(Lh/z;)V

    return-void
.end method

.method public d(Lh/z;)Lh/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c$a;->a:Lh/c;

    invoke-virtual {v0, p1}, Lh/c;->b(Lh/z;)Lh/b0;

    move-result-object p1

    return-object p1
.end method

.method public e(Lh/b0;)Lh/f0/e/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c$a;->a:Lh/c;

    invoke-virtual {v0, p1}, Lh/c;->e(Lh/b0;)Lh/f0/e/b;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c$a;->a:Lh/c;

    invoke-virtual {v0}, Lh/c;->h()V

    return-void
.end method
