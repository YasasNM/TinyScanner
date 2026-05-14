.class Lj/d/a/n/i1;
.super Ljava/lang/Object;
.source "SecurePolicy.java"

# interfaces
.implements Lj/d/a/n/x0;


# instance fields
.field private a:Lj/d/a/n/j0;

.field private b:Lj/d/a/c;


# direct methods
.method public constructor <init>(Lj/d/a/n/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj/d/a/n/i1;->a:Lj/d/a/n/j0;

    return-void
.end method

.method private a(Ljava/lang/String;)Lj/d/a/c;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lj/d/a/c;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lj/d/a/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method


# virtual methods
.method public e(Z)Lj/d/a/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/i1;->b:Lj/d/a/c;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lj/d/a/n/i1;->a:Lj/d/a/n/j0;

    const-string v1, "JSESSIONID"

    invoke-interface {v0, v1}, Lj/d/a/n/j0;->a(Ljava/lang/String;)Lj/d/a/c;

    move-result-object v0

    iput-object v0, p0, Lj/d/a/n/i1;->b:Lj/d/a/c;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0, v1}, Lj/d/a/n/i1;->a(Ljava/lang/String;)Lj/d/a/c;

    move-result-object p1

    iput-object p1, p0, Lj/d/a/n/i1;->b:Lj/d/a/c;

    .line 4
    :cond_1
    iget-object p1, p0, Lj/d/a/n/i1;->b:Lj/d/a/c;

    return-object p1
.end method
