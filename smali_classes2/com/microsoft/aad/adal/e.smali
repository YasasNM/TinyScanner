.class public Lcom/microsoft/aad/adal/e;
.super Ljava/lang/Object;
.source "AuthenticationResult.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/aad/adal/e$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Date;

.field private e:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private m:Z

.field private n:Lcom/microsoft/aad/adal/t0;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Lcom/microsoft/aad/adal/e$a;

.field private s:Ljava/lang/String;

.field private t:Ljava/util/Date;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/microsoft/aad/adal/e$a;->b:Lcom/microsoft/aad/adal/e$a;

    iput-object v0, p0, Lcom/microsoft/aad/adal/e;->r:Lcom/microsoft/aad/adal/e$a;

    .line 3
    iput-object p1, p0, Lcom/microsoft/aad/adal/e;->a:Ljava/lang/String;

    .line 4
    sget-object p1, Lcom/microsoft/aad/adal/e$a;->c:Lcom/microsoft/aad/adal/e$a;

    iput-object p1, p0, Lcom/microsoft/aad/adal/e;->r:Lcom/microsoft/aad/adal/e$a;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/microsoft/aad/adal/e;->b:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/microsoft/aad/adal/e;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, Lcom/microsoft/aad/adal/e$a;->b:Lcom/microsoft/aad/adal/e$a;

    iput-object v0, p0, Lcom/microsoft/aad/adal/e;->r:Lcom/microsoft/aad/adal/e$a;

    .line 21
    iput-object p1, p0, Lcom/microsoft/aad/adal/e;->e:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/microsoft/aad/adal/e;->h:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/microsoft/aad/adal/e;->k:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/microsoft/aad/adal/e;->r:Lcom/microsoft/aad/adal/e$a;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLcom/microsoft/aad/adal/t0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lcom/microsoft/aad/adal/e$a;->b:Lcom/microsoft/aad/adal/e$a;

    iput-object v0, p0, Lcom/microsoft/aad/adal/e;->r:Lcom/microsoft/aad/adal/e$a;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/microsoft/aad/adal/e;->a:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/microsoft/aad/adal/e;->b:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/microsoft/aad/adal/e;->c:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/microsoft/aad/adal/e;->d:Ljava/util/Date;

    .line 13
    iput-boolean p4, p0, Lcom/microsoft/aad/adal/e;->m:Z

    .line 14
    sget-object p1, Lcom/microsoft/aad/adal/e$a;->c:Lcom/microsoft/aad/adal/e$a;

    iput-object p1, p0, Lcom/microsoft/aad/adal/e;->r:Lcom/microsoft/aad/adal/e$a;

    .line 15
    iput-object p5, p0, Lcom/microsoft/aad/adal/e;->n:Lcom/microsoft/aad/adal/t0;

    .line 16
    iput-object p6, p0, Lcom/microsoft/aad/adal/e;->p:Ljava/lang/String;

    .line 17
    iput-object p7, p0, Lcom/microsoft/aad/adal/e;->q:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lcom/microsoft/aad/adal/e;->t:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->e:Ljava/lang/String;

    return-object v0
.end method

.method d()[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "[\\[\\]]"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "([^,]),"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->d:Ljava/util/Date;

    invoke-static {v0}, Lcom/microsoft/aad/adal/u0;->a(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method final g()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->t:Ljava/util/Date;

    return-object v0
.end method

.method final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->s:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->q:Ljava/lang/String;

    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/e;->m:Z

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public l()Lcom/microsoft/aad/adal/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->r:Lcom/microsoft/aad/adal/e$a;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->p:Ljava/lang/String;

    return-object v0
.end method

.method public n()Lcom/microsoft/aad/adal/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/e;->n:Lcom/microsoft/aad/adal/t0;

    return-object v0
.end method

.method final o(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/e;->t:Ljava/util/Date;

    return-void
.end method

.method final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/e;->s:Ljava/lang/String;

    return-void
.end method

.method q(Lcom/microsoft/aad/adal/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/e;->n:Lcom/microsoft/aad/adal/t0;

    return-void
.end method
