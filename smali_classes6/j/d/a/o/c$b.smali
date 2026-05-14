.class Lj/d/a/o/c$b;
.super Ljava/lang/Object;
.source "CookieParser.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/d/a/o/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lj/d/a/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lj/d/a/o/c;


# direct methods
.method private constructor <init>(Lj/d/a/o/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/d/a/o/c$b;->a:Lj/d/a/o/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lj/d/a/o/c;Lj/d/a/o/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj/d/a/o/c$b;-><init>(Lj/d/a/o/c;)V

    return-void
.end method


# virtual methods
.method public c()Lj/d/a/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/d/a/o/c$b;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lj/d/a/o/c$b;->a:Lj/d/a/o/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj/d/a/o/c;->D(Lj/d/a/o/c;Z)Z

    .line 3
    iget-object v0, p0, Lj/d/a/o/c$b;->a:Lj/d/a/o/c;

    invoke-static {v0}, Lj/d/a/o/c;->E(Lj/d/a/o/c;)Lj/d/a/c;

    move-result-object v0

    return-object v0
.end method

.method public hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj/d/a/o/c$b;->a:Lj/d/a/o/c;

    invoke-static {v0}, Lj/d/a/o/c;->G(Lj/d/a/o/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lj/d/a/o/c$b;->a:Lj/d/a/o/c;

    invoke-static {v0}, Lj/d/a/o/c;->C(Lj/d/a/o/c;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lj/d/a/o/c$b;->a:Lj/d/a/o/c;

    invoke-virtual {v0}, Lj/d/a/o/c;->x()V

    .line 4
    iget-object v0, p0, Lj/d/a/o/c$b;->a:Lj/d/a/o/c;

    invoke-static {v0}, Lj/d/a/o/c;->I(Lj/d/a/o/c;)Lj/d/a/o/c$c;

    move-result-object v0

    iget v0, v0, Lj/d/a/o/c$c;->a:I

    if-gtz v0, :cond_2

    .line 5
    iget-object v0, p0, Lj/d/a/o/c$b;->a:Lj/d/a/o/c;

    invoke-static {v0, v2}, Lj/d/a/o/c;->H(Lj/d/a/o/c;Z)Z

    return v1

    :cond_2
    return v2
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/d/a/o/c$b;->c()Lj/d/a/c;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 0

    return-void
.end method
