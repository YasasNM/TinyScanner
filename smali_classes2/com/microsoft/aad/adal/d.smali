.class Lcom/microsoft/aad/adal/d;
.super Ljava/lang/Object;
.source "AuthenticationRequest.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/aad/adal/d$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/util/UUID;

.field private p:Ljava/lang/String;

.field private q:Lcom/microsoft/aad/adal/i0;

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/microsoft/aad/adal/d;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->b:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->c:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->d:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->e:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->h:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->k:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->m:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->r:Ljava/lang/String;

    .line 11
    iput-boolean v0, p0, Lcom/microsoft/aad/adal/d;->s:Z

    .line 12
    sget-object v0, Lcom/microsoft/aad/adal/d$a;->c:Lcom/microsoft/aad/adal/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Z)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/microsoft/aad/adal/d;->a:I

    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->b:Ljava/lang/String;

    .line 16
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->c:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->d:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->e:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->h:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->k:Ljava/lang/String;

    .line 21
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->m:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lcom/microsoft/aad/adal/d;->r:Ljava/lang/String;

    .line 23
    iput-boolean v0, p0, Lcom/microsoft/aad/adal/d;->s:Z

    .line 24
    iput-object p1, p0, Lcom/microsoft/aad/adal/d;->b:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/microsoft/aad/adal/d;->d:Ljava/lang/String;

    .line 26
    iput-object p3, p0, Lcom/microsoft/aad/adal/d;->e:Ljava/lang/String;

    .line 27
    iput-object p4, p0, Lcom/microsoft/aad/adal/d;->c:Ljava/lang/String;

    .line 28
    iput-object p5, p0, Lcom/microsoft/aad/adal/d;->h:Ljava/lang/String;

    .line 29
    iput-object p5, p0, Lcom/microsoft/aad/adal/d;->m:Ljava/lang/String;

    .line 30
    iput-object p6, p0, Lcom/microsoft/aad/adal/d;->n:Ljava/util/UUID;

    .line 31
    iput-boolean p7, p0, Lcom/microsoft/aad/adal/d;->s:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->m:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->n:Ljava/util/UUID;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->p:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/d;->s:Z

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/microsoft/aad/adal/d;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/microsoft/aad/adal/d;->d:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/microsoft/aad/adal/d;->e:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "Request authority:%s resource:%s clientid:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->h:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lcom/microsoft/aad/adal/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->q:Lcom/microsoft/aad/adal/i0;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/microsoft/aad/adal/d;->a:I

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->t:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->k:Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/d;->r:Ljava/lang/String;

    return-object v0
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/d;->m:Ljava/lang/String;

    return-void
.end method

.method q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/d;->h:Ljava/lang/String;

    return-void
.end method

.method public r(Lcom/microsoft/aad/adal/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/d;->q:Lcom/microsoft/aad/adal/i0;

    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/microsoft/aad/adal/d;->a:I

    return-void
.end method
