.class final Lcom/fasterxml/aalto/d/q$a;
.super Ljava/lang/Object;
.source "WNameTable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/aalto/d/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/fasterxml/aalto/d/o;

.field final b:Lcom/fasterxml/aalto/d/q$a;


# direct methods
.method constructor <init>(Lcom/fasterxml/aalto/d/o;Lcom/fasterxml/aalto/d/q$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/aalto/d/q$a;->a:Lcom/fasterxml/aalto/d/o;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/aalto/d/q$a;->b:Lcom/fasterxml/aalto/d/q$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q$a;->a:Lcom/fasterxml/aalto/d/o;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/d/o;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/d/q$a;->a:Lcom/fasterxml/aalto/d/o;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q$a;->b:Lcom/fasterxml/aalto/d/q$a;

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    iget-object v1, v0, Lcom/fasterxml/aalto/d/q$a;->a:Lcom/fasterxml/aalto/d/o;

    .line 5
    invoke-virtual {v1, p1}, Lcom/fasterxml/aalto/d/o;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 6
    :cond_1
    iget-object v0, v0, Lcom/fasterxml/aalto/d/q$a;->b:Lcom/fasterxml/aalto/d/q$a;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q$a;->a:Lcom/fasterxml/aalto/d/o;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/aalto/d/o;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/d/q$a;->a:Lcom/fasterxml/aalto/d/o;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q$a;->b:Lcom/fasterxml/aalto/d/q$a;

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    iget-object v1, v0, Lcom/fasterxml/aalto/d/q$a;->a:Lcom/fasterxml/aalto/d/o;

    .line 5
    invoke-virtual {v1, p1, p2}, Lcom/fasterxml/aalto/d/o;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 6
    :cond_1
    iget-object v0, v0, Lcom/fasterxml/aalto/d/q$a;->b:Lcom/fasterxml/aalto/d/q$a;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/q$a;->b:Lcom/fasterxml/aalto/d/q$a;

    const/4 v1, 0x1

    :goto_0
    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v0, Lcom/fasterxml/aalto/d/q$a;->b:Lcom/fasterxml/aalto/d/q$a;

    goto :goto_0

    :cond_0
    return v1
.end method
