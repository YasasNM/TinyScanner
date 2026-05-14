.class final Lcom/fasterxml/jackson/core/n/b$b;
.super Ljava/lang/Object;
.source "CharsToNameCanonicalizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/n/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field final a:I

.field final b:I

.field final c:[Ljava/lang/String;

.field final d:[Lcom/fasterxml/jackson/core/n/b$a;


# direct methods
.method public constructor <init>(II[Ljava/lang/String;[Lcom/fasterxml/jackson/core/n/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/fasterxml/jackson/core/n/b$b;->a:I

    .line 3
    iput p2, p0, Lcom/fasterxml/jackson/core/n/b$b;->b:I

    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/core/n/b$b;->c:[Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/fasterxml/jackson/core/n/b$b;->d:[Lcom/fasterxml/jackson/core/n/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/n/b;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Lcom/fasterxml/jackson/core/n/b;->f(Lcom/fasterxml/jackson/core/n/b;)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/n/b$b;->a:I

    .line 8
    invoke-static {p1}, Lcom/fasterxml/jackson/core/n/b;->g(Lcom/fasterxml/jackson/core/n/b;)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/n/b$b;->b:I

    .line 9
    invoke-static {p1}, Lcom/fasterxml/jackson/core/n/b;->h(Lcom/fasterxml/jackson/core/n/b;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/n/b$b;->c:[Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/fasterxml/jackson/core/n/b;->i(Lcom/fasterxml/jackson/core/n/b;)[Lcom/fasterxml/jackson/core/n/b$a;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/n/b$b;->d:[Lcom/fasterxml/jackson/core/n/b$a;

    return-void
.end method

.method public static a(I)Lcom/fasterxml/jackson/core/n/b$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/n/b$b;

    new-array v1, p0, [Ljava/lang/String;

    shr-int/lit8 p0, p0, 0x1

    new-array p0, p0, [Lcom/fasterxml/jackson/core/n/b$a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lcom/fasterxml/jackson/core/n/b$b;-><init>(II[Ljava/lang/String;[Lcom/fasterxml/jackson/core/n/b$a;)V

    return-object v0
.end method
