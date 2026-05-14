.class public Lcom/microsoft/aad/adal/t0;
.super Ljava/lang/Object;
.source "UserInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/aad/adal/d0;)V
    .locals 5

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/microsoft/aad/adal/t0;->a:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/microsoft/aad/adal/t0;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/aad/adal/t0;->a:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/aad/adal/t0;->a:Ljava/lang/String;

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/aad/adal/t0;->b:Ljava/lang/String;

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/aad/adal/t0;->b:Ljava/lang/String;

    .line 19
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/aad/adal/t0;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/aad/adal/t0;->d:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/aad/adal/t0;->e:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    .line 23
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v1, 0xd

    .line 24
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->i()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->add(II)V

    .line 25
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 26
    :cond_4
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 27
    invoke-virtual {p1}, Lcom/microsoft/aad/adal/d0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    :cond_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/microsoft/aad/adal/t0;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/microsoft/aad/adal/t0;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/microsoft/aad/adal/t0;->d:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/microsoft/aad/adal/t0;->e:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/microsoft/aad/adal/t0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/t0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/t0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/t0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/t0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/t0;->a:Ljava/lang/String;

    return-object v0
.end method
