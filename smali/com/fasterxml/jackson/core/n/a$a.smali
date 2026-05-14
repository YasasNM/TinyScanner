.class final Lcom/fasterxml/jackson/core/n/a$a;
.super Ljava/lang/Object;
.source "ByteQuadsCanonicalizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/n/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:[Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(III[I[Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/fasterxml/jackson/core/n/a$a;->a:I

    .line 3
    iput p2, p0, Lcom/fasterxml/jackson/core/n/a$a;->b:I

    .line 4
    iput p3, p0, Lcom/fasterxml/jackson/core/n/a$a;->c:I

    .line 5
    iput-object p4, p0, Lcom/fasterxml/jackson/core/n/a$a;->d:[I

    .line 6
    iput-object p5, p0, Lcom/fasterxml/jackson/core/n/a$a;->e:[Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/fasterxml/jackson/core/n/a$a;->f:I

    .line 8
    iput p7, p0, Lcom/fasterxml/jackson/core/n/a$a;->g:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/n/a;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {p1}, Lcom/fasterxml/jackson/core/n/a;->o(Lcom/fasterxml/jackson/core/n/a;)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/n/a$a;->a:I

    .line 11
    invoke-static {p1}, Lcom/fasterxml/jackson/core/n/a;->p(Lcom/fasterxml/jackson/core/n/a;)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/n/a$a;->b:I

    .line 12
    invoke-static {p1}, Lcom/fasterxml/jackson/core/n/a;->q(Lcom/fasterxml/jackson/core/n/a;)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/n/a$a;->c:I

    .line 13
    invoke-static {p1}, Lcom/fasterxml/jackson/core/n/a;->r(Lcom/fasterxml/jackson/core/n/a;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/n/a$a;->d:[I

    .line 14
    invoke-static {p1}, Lcom/fasterxml/jackson/core/n/a;->s(Lcom/fasterxml/jackson/core/n/a;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/n/a$a;->e:[Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/fasterxml/jackson/core/n/a;->t(Lcom/fasterxml/jackson/core/n/a;)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/core/n/a$a;->f:I

    .line 16
    invoke-static {p1}, Lcom/fasterxml/jackson/core/n/a;->u(Lcom/fasterxml/jackson/core/n/a;)I

    move-result p1

    iput p1, p0, Lcom/fasterxml/jackson/core/n/a$a;->g:I

    return-void
.end method

.method public static a(I)Lcom/fasterxml/jackson/core/n/a$a;
    .locals 9

    shl-int/lit8 v7, p0, 0x3

    .line 1
    invoke-static {p0}, Lcom/fasterxml/jackson/core/n/a;->c(I)I

    move-result v3

    .line 2
    new-instance v8, Lcom/fasterxml/jackson/core/n/a$a;

    new-array v4, v7, [I

    shl-int/lit8 v0, p0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    sub-int v6, v7, p0

    const/4 v2, 0x0

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/core/n/a$a;-><init>(III[I[Ljava/lang/String;II)V

    return-object v8
.end method
