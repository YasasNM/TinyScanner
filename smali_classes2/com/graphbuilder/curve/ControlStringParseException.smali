.class public Lcom/graphbuilder/curve/ControlStringParseException;
.super Ljava/lang/RuntimeException;
.source "ControlStringParseException.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Lcom/graphbuilder/math/ExpressionParseException;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/graphbuilder/curve/ControlStringParseException;->a:Ljava/lang/String;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/graphbuilder/curve/ControlStringParseException;->b:I

    .line 4
    iput v1, p0, Lcom/graphbuilder/curve/ControlStringParseException;->c:I

    .line 5
    iput-object v0, p0, Lcom/graphbuilder/curve/ControlStringParseException;->d:Lcom/graphbuilder/math/ExpressionParseException;

    .line 6
    iput-object p1, p0, Lcom/graphbuilder/curve/ControlStringParseException;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/graphbuilder/curve/ControlStringParseException;->a:Ljava/lang/String;

    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/graphbuilder/curve/ControlStringParseException;->b:I

    .line 10
    iput v1, p0, Lcom/graphbuilder/curve/ControlStringParseException;->c:I

    .line 11
    iput-object v0, p0, Lcom/graphbuilder/curve/ControlStringParseException;->d:Lcom/graphbuilder/math/ExpressionParseException;

    .line 12
    iput-object p1, p0, Lcom/graphbuilder/curve/ControlStringParseException;->a:Ljava/lang/String;

    .line 13
    iput p2, p0, Lcom/graphbuilder/curve/ControlStringParseException;->b:I

    .line 14
    iput p3, p0, Lcom/graphbuilder/curve/ControlStringParseException;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/graphbuilder/math/ExpressionParseException;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/graphbuilder/curve/ControlStringParseException;->a:Ljava/lang/String;

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/graphbuilder/curve/ControlStringParseException;->b:I

    .line 18
    iput v1, p0, Lcom/graphbuilder/curve/ControlStringParseException;->c:I

    .line 19
    iput-object v0, p0, Lcom/graphbuilder/curve/ControlStringParseException;->d:Lcom/graphbuilder/math/ExpressionParseException;

    .line 20
    iput-object p1, p0, Lcom/graphbuilder/curve/ControlStringParseException;->a:Ljava/lang/String;

    .line 21
    iput p2, p0, Lcom/graphbuilder/curve/ControlStringParseException;->b:I

    .line 22
    iput p3, p0, Lcom/graphbuilder/curve/ControlStringParseException;->c:I

    .line 23
    iput-object p4, p0, Lcom/graphbuilder/curve/ControlStringParseException;->d:Lcom/graphbuilder/math/ExpressionParseException;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/curve/ControlStringParseException;->d:Lcom/graphbuilder/math/ExpressionParseException;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/graphbuilder/curve/ControlStringParseException;->d:Lcom/graphbuilder/math/ExpressionParseException;

    invoke-virtual {v1}, Lcom/graphbuilder/math/ExpressionParseException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 3
    :goto_0
    iget v1, p0, Lcom/graphbuilder/curve/ControlStringParseException;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget v3, p0, Lcom/graphbuilder/curve/ControlStringParseException;->c:I

    if-ne v3, v2, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/graphbuilder/curve/ControlStringParseException;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    iget v2, p0, Lcom/graphbuilder/curve/ControlStringParseException;->c:I

    const-string v3, "]"

    const-string v4, " : ["

    if-ne v1, v2, :cond_2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/graphbuilder/curve/ControlStringParseException;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/graphbuilder/curve/ControlStringParseException;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 7
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/graphbuilder/curve/ControlStringParseException;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/graphbuilder/curve/ControlStringParseException;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/graphbuilder/curve/ControlStringParseException;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
