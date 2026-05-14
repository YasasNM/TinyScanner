.class public final Lcom/fasterxml/aalto/b/a;
.super Lj/b/a/i/f/n;
.source "EventAllocatorImpl.java"


# static fields
.field static final c:Lcom/fasterxml/aalto/b/a;


# instance fields
.field protected final a:Z

.field protected b:Ljavax/xml/stream/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/b/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/b/a;-><init>(Z)V

    sput-object v0, Lcom/fasterxml/aalto/b/a;->c:Lcom/fasterxml/aalto/b/a;

    return-void
.end method

.method protected constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/b/a/i/f/n;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/b/a;->b:Ljavax/xml/stream/d;

    .line 3
    iput-boolean p1, p0, Lcom/fasterxml/aalto/b/a;->a:Z

    return-void
.end method

.method public static g()Lcom/fasterxml/aalto/b/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/b/a;->c:Lcom/fasterxml/aalto/b/a;

    return-object v0
.end method

.method public static h()Lcom/fasterxml/aalto/b/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/b/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/b/a;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public a(Ljavax/xml/stream/k;)Ljavax/xml/stream/m/m;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljavax/xml/stream/k;->getEventType()I

    move-result v0

    const/16 v1, 0x101

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/fasterxml/aalto/b/c;->m()Lcom/fasterxml/aalto/b/c;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lj/b/a/i/f/n;->a(Ljavax/xml/stream/k;)Ljavax/xml/stream/m/m;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljavax/xml/stream/n/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/b/a;

    iget-boolean v1, p0, Lcom/fasterxml/aalto/b/a;->a:Z

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/b/a;-><init>(Z)V

    return-object v0
.end method

.method protected f(Ljavax/xml/stream/k;)Ljavax/xml/stream/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/b/a;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljavax/xml/stream/k;->getLocation()Ljavax/xml/stream/d;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/b/a;->b:Ljavax/xml/stream/d;

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1}, Ljavax/xml/stream/k;->getLocation()Ljavax/xml/stream/d;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/b/a;->b:Ljavax/xml/stream/d;

    :cond_1
    return-object v0
.end method
