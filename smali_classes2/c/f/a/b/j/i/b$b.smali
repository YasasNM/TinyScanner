.class Lc/f/a/b/j/i/b$b;
.super Lc/f/a/b/j/i/b$a;
.source "LinkedBlockingDeque.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/f/a/b/j/i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/f/a/b/j/i/b<",
        "TE;>.a;"
    }
.end annotation


# instance fields
.field final synthetic e:Lc/f/a/b/j/i/b;


# direct methods
.method private constructor <init>(Lc/f/a/b/j/i/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/f/a/b/j/i/b$b;->e:Lc/f/a/b/j/i/b;

    invoke-direct {p0, p1}, Lc/f/a/b/j/i/b$a;-><init>(Lc/f/a/b/j/i/b;)V

    return-void
.end method

.method synthetic constructor <init>(Lc/f/a/b/j/i/b;Lc/f/a/b/j/i/b$b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lc/f/a/b/j/i/b$b;-><init>(Lc/f/a/b/j/i/b;)V

    return-void
.end method


# virtual methods
.method e()Lc/f/a/b/j/i/b$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/f/a/b/j/i/b$c<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/f/a/b/j/i/b$b;->e:Lc/f/a/b/j/i/b;

    iget-object v0, v0, Lc/f/a/b/j/i/b;->a:Lc/f/a/b/j/i/b$c;

    return-object v0
.end method

.method f(Lc/f/a/b/j/i/b$c;)Lc/f/a/b/j/i/b$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/f/a/b/j/i/b$c<",
            "TE;>;)",
            "Lc/f/a/b/j/i/b$c<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lc/f/a/b/j/i/b$c;->c:Lc/f/a/b/j/i/b$c;

    return-object p1
.end method
