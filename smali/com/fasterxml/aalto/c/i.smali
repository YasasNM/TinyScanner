.class public final Lcom/fasterxml/aalto/c/i;
.super Ljava/lang/Object;
.source "ElementScope.java"


# instance fields
.field a:Lcom/fasterxml/aalto/c/i;

.field b:Lcom/fasterxml/aalto/c/s;


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/c/s;Lcom/fasterxml/aalto/c/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/fasterxml/aalto/c/i;->a:Lcom/fasterxml/aalto/c/i;

    .line 3
    iput-object p1, p0, Lcom/fasterxml/aalto/c/i;->b:Lcom/fasterxml/aalto/c/s;

    return-void
.end method


# virtual methods
.method public a()Lcom/fasterxml/aalto/c/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/i;->b:Lcom/fasterxml/aalto/c/s;

    return-object v0
.end method

.method public b()Lcom/fasterxml/aalto/c/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/i;->a:Lcom/fasterxml/aalto/c/i;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/i;->a:Lcom/fasterxml/aalto/c/i;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/i;->b:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/s;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/fasterxml/aalto/c/i;->a:Lcom/fasterxml/aalto/c/i;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/i;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/i;->b:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
