.class Lj/d/a/n/p1;
.super Ljava/lang/Object;
.source "TrackerBuilder.java"

# interfaces
.implements Lj/d/a/n/g;


# instance fields
.field private a:Lj/d/a/n/i;

.field private b:Lj/d/a/n/j0;

.field private c:Lj/d/a/n/c;


# direct methods
.method public constructor <init>(Lj/d/a/n/o1;Lj/d/a/n/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lj/d/a/n/p1;->a:Lj/d/a/n/i;

    return-void
.end method


# virtual methods
.method public a(Lj/d/a/n/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/d/a/n/p1;->c:Lj/d/a/n/c;

    return-void
.end method

.method public c(Lj/d/a/n/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/d/a/n/p1;->b:Lj/d/a/n/j0;

    return-void
.end method

.method public f()Lj/d/a/n/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/p1;->a:Lj/d/a/n/i;

    return-object v0
.end method

.method public getBody()Lj/d/a/n/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/p1;->c:Lj/d/a/n/c;

    return-object v0
.end method

.method public getHeader()Lj/d/a/n/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/p1;->b:Lj/d/a/n/j0;

    return-object v0
.end method
