.class public final Lcom/fasterxml/aalto/f/f;
.super Ljava/lang/Object;
.source "TextAccumulator.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/f/f;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/fasterxml/aalto/f/f;->b:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/f/f;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v2, p0, Lcom/fasterxml/aalto/f/f;->b:Ljava/lang/StringBuilder;

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/f/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/fasterxml/aalto/f/f;->a:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/f/f;->b:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_1
    iput-object p1, p0, Lcom/fasterxml/aalto/f/f;->a:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/f/f;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-object v1, p0, Lcom/fasterxml/aalto/f/f;->a:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/f/f;->b:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v1, p0, Lcom/fasterxml/aalto/f/f;->b:Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method
