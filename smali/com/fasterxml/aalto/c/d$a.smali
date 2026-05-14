.class final Lcom/fasterxml/aalto/c/d$a;
.super Ljava/lang/Object;
.source "ByteBasedPNameTable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/aalto/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/fasterxml/aalto/c/b;

.field final b:Lcom/fasterxml/aalto/c/d$a;


# direct methods
.method constructor <init>(Lcom/fasterxml/aalto/c/b;Lcom/fasterxml/aalto/c/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/aalto/c/d$a;->a:Lcom/fasterxml/aalto/c/b;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/aalto/c/d$a;->b:Lcom/fasterxml/aalto/c/d$a;

    return-void
.end method


# virtual methods
.method public a(III)Lcom/fasterxml/aalto/c/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/d$a;->a:Lcom/fasterxml/aalto/c/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/aalto/c/b;->s(III)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/d$a;->a:Lcom/fasterxml/aalto/c/b;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/d$a;->b:Lcom/fasterxml/aalto/c/d$a;

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    iget-object v1, v0, Lcom/fasterxml/aalto/c/d$a;->a:Lcom/fasterxml/aalto/c/b;

    .line 5
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/aalto/c/b;->s(III)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 6
    :cond_1
    iget-object v0, v0, Lcom/fasterxml/aalto/c/d$a;->b:Lcom/fasterxml/aalto/c/d$a;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(I[II)Lcom/fasterxml/aalto/c/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/d$a;->a:Lcom/fasterxml/aalto/c/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/aalto/c/b;->t(I[II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/d$a;->a:Lcom/fasterxml/aalto/c/b;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/d$a;->b:Lcom/fasterxml/aalto/c/d$a;

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    iget-object v1, v0, Lcom/fasterxml/aalto/c/d$a;->a:Lcom/fasterxml/aalto/c/b;

    .line 5
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/aalto/c/b;->t(I[II)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 6
    :cond_1
    iget-object v0, v0, Lcom/fasterxml/aalto/c/d$a;->b:Lcom/fasterxml/aalto/c/d$a;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/d$a;->b:Lcom/fasterxml/aalto/c/d$a;

    const/4 v1, 0x1

    :goto_0
    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v0, Lcom/fasterxml/aalto/c/d$a;->b:Lcom/fasterxml/aalto/c/d$a;

    goto :goto_0

    :cond_0
    return v1
.end method
