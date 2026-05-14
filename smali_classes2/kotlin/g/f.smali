.class public Lkotlin/g/f;
.super Ljava/lang/Object;
.source "Progressions.kt"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_0

    .line 2
    iput p1, p0, Lkotlin/g/f;->a:I

    .line 3
    invoke-static {p1, p2, p3}, Lkotlin/e/a;->c(III)I

    move-result p1

    iput p1, p0, Lkotlin/g/f;->b:I

    .line 4
    iput p3, p0, Lkotlin/g/f;->c:I

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be non-zero."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/g/f;->a:I

    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/g/f;->b:I

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/g/f;->n()Lkotlin/d/b;

    move-result-object v0

    return-object v0
.end method

.method public n()Lkotlin/d/b;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/g/g;

    iget v1, p0, Lkotlin/g/f;->a:I

    iget v2, p0, Lkotlin/g/f;->b:I

    iget v3, p0, Lkotlin/g/f;->c:I

    invoke-direct {v0, v1, v2, v3}, Lkotlin/g/g;-><init>(III)V

    return-object v0
.end method
