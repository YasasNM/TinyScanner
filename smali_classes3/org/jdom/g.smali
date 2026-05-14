.class public Lorg/jdom/g;
.super Ljava/lang/Object;
.source "DefaultJDOMFactory.java"

# interfaces
.implements Lorg/jdom/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/jdom/m;)Lorg/jdom/j;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/j;

    invoke-direct {v0, p1, p2}, Lorg/jdom/j;-><init>(Ljava/lang/String;Lorg/jdom/m;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/k;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/k;

    invoke-direct {v0, p1, p2, p3}, Lorg/jdom/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(Lorg/jdom/j;)Lorg/jdom/i;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/i;

    invoke-direct {v0, p1}, Lorg/jdom/i;-><init>(Lorg/jdom/j;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ILorg/jdom/m;)Lorg/jdom/a;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/jdom/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILorg/jdom/m;)V

    return-object v0
.end method

.method public e(Ljava/lang/String;)Lorg/jdom/c;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/c;

    invoke-direct {v0, p1}, Lorg/jdom/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public f(Lorg/jdom/j;Lorg/jdom/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lorg/jdom/j;->n(Lorg/jdom/a;)Lorg/jdom/j;

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;I)Lorg/jdom/a;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/a;

    invoke-direct {v0, p1, p2, p3}, Lorg/jdom/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public h(Ljava/lang/String;)Lorg/jdom/k;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/k;

    invoke-direct {v0, p1}, Lorg/jdom/k;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public i(Ljava/lang/String;)Lorg/jdom/j;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/j;

    invoke-direct {v0, p1}, Lorg/jdom/j;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public j(Ljava/lang/String;)Lorg/jdom/q;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/q;

    invoke-direct {v0, p1}, Lorg/jdom/q;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public k(Ljava/lang/String;)Lorg/jdom/d;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/d;

    invoke-direct {v0, p1}, Lorg/jdom/d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/h;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/h;

    invoke-direct {v0, p1, p2, p3}, Lorg/jdom/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public m(Lorg/jdom/o;Lorg/jdom/e;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/jdom/i;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lorg/jdom/i;

    invoke-virtual {p1, p2}, Lorg/jdom/i;->b(Lorg/jdom/e;)Lorg/jdom/i;

    goto :goto_0

    .line 3
    :cond_0
    check-cast p1, Lorg/jdom/j;

    invoke-virtual {p1, p2}, Lorg/jdom/j;->c(Lorg/jdom/e;)Lorg/jdom/j;

    :goto_0
    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/p;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/p;

    invoke-direct {v0, p1, p2}, Lorg/jdom/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
