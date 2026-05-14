.class Lorg/apache/xmlbeans/impl/regex/Op$ModifierOp;
.super Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;
.source "Op.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/regex/Op;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ModifierOp"
.end annotation


# instance fields
.field v1:I

.field v2:I


# direct methods
.method constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;-><init>(I)V

    .line 2
    iput p2, p0, Lorg/apache/xmlbeans/impl/regex/Op$ModifierOp;->v1:I

    .line 3
    iput p3, p0, Lorg/apache/xmlbeans/impl/regex/Op$ModifierOp;->v2:I

    return-void
.end method


# virtual methods
.method getData()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/Op$ModifierOp;->v1:I

    return v0
.end method

.method getData2()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/Op$ModifierOp;->v2:I

    return v0
.end method
