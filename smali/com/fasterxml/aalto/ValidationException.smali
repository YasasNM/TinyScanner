.class public Lcom/fasterxml/aalto/ValidationException;
.super Lorg/codehaus/stax2/validation/XMLValidationException;
.source "ValidationException.java"


# direct methods
.method protected constructor <init>(Lorg/codehaus/stax2/validation/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/codehaus/stax2/validation/XMLValidationException;-><init>(Lorg/codehaus/stax2/validation/b;Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Lorg/codehaus/stax2/validation/b;Ljava/lang/String;Ljavax/xml/stream/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lorg/codehaus/stax2/validation/XMLValidationException;-><init>(Lorg/codehaus/stax2/validation/b;Ljava/lang/String;Ljavax/xml/stream/d;)V

    return-void
.end method

.method public static e(Lorg/codehaus/stax2/validation/b;)Lcom/fasterxml/aalto/ValidationException;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/codehaus/stax2/validation/b;->a()Ljavax/xml/stream/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/fasterxml/aalto/ValidationException;

    invoke-virtual {p0}, Lorg/codehaus/stax2/validation/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/aalto/ValidationException;-><init>(Lorg/codehaus/stax2/validation/b;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Lcom/fasterxml/aalto/ValidationException;

    invoke-virtual {p0}, Lorg/codehaus/stax2/validation/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/fasterxml/aalto/ValidationException;-><init>(Lorg/codehaus/stax2/validation/b;Ljava/lang/String;Ljavax/xml/stream/d;)V

    return-object v1
.end method


# virtual methods
.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljavax/xml/stream/XMLStreamException;->a()Ljavax/xml/stream/d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/ValidationException;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/codehaus/stax2/validation/XMLValidationException;->c()Lorg/codehaus/stax2/validation/b;

    move-result-object v1

    invoke-virtual {v1}, Lorg/codehaus/stax2/validation/b;->b()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x14

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " at "

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/fasterxml/aalto/ValidationException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
