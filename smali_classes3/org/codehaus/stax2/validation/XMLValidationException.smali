.class public Lorg/codehaus/stax2/validation/XMLValidationException;
.super Ljavax/xml/stream/XMLStreamException;
.source "XMLValidationException.java"


# instance fields
.field protected c:Lorg/codehaus/stax2/validation/b;


# direct methods
.method protected constructor <init>(Lorg/codehaus/stax2/validation/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lorg/codehaus/stax2/validation/XMLValidationException;->c:Lorg/codehaus/stax2/validation/b;

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lorg/codehaus/stax2/validation/XMLValidationException;->d()V

    const/4 p1, 0x0

    throw p1
.end method

.method protected constructor <init>(Lorg/codehaus/stax2/validation/b;Ljava/lang/String;Ljavax/xml/stream/d;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/d;)V

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Lorg/codehaus/stax2/validation/XMLValidationException;->c:Lorg/codehaus/stax2/validation/b;

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lorg/codehaus/stax2/validation/XMLValidationException;->d()V

    const/4 p1, 0x0

    throw p1
.end method

.method protected static d()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Validation problem argument can not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public c()Lorg/codehaus/stax2/validation/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/codehaus/stax2/validation/XMLValidationException;->c:Lorg/codehaus/stax2/validation/b;

    return-object v0
.end method
