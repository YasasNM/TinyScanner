.class public Lorg/codehaus/stax2/validation/b;
.super Ljava/lang/Object;
.source "XMLValidationProblem.java"


# instance fields
.field protected a:Ljavax/xml/stream/d;

.field protected final b:Ljava/lang/String;

.field protected final c:I


# direct methods
.method public constructor <init>(Ljavax/xml/stream/d;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/codehaus/stax2/validation/b;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljavax/xml/stream/d;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/codehaus/stax2/validation/b;->a:Ljavax/xml/stream/d;

    .line 4
    iput-object p2, p0, Lorg/codehaus/stax2/validation/b;->b:Ljava/lang/String;

    .line 5
    iput p3, p0, Lorg/codehaus/stax2/validation/b;->c:I

    return-void
.end method


# virtual methods
.method public a()Ljavax/xml/stream/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/codehaus/stax2/validation/b;->a:Ljavax/xml/stream/d;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/codehaus/stax2/validation/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/codehaus/stax2/validation/b;->c:I

    return v0
.end method
