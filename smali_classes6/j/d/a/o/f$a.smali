.class Lj/d/a/o/f$a;
.super Ljava/lang/Object;
.source "ListParser.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/d/a/o/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lj/d/a/o/f<",
        "TT;>.a;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final b:J

.field private final c:I


# direct methods
.method public constructor <init>(Lj/d/a/o/f;Ljava/lang/Object;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;JI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p3, p0, Lj/d/a/o/f$a;->b:J

    .line 3
    iput p5, p0, Lj/d/a/o/f$a;->c:I

    .line 4
    iput-object p2, p0, Lj/d/a/o/f$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lj/d/a/o/f$a;

    invoke-virtual {p0, p1}, Lj/d/a/o/f$a;->f(Lj/d/a/o/f$a;)I

    move-result p1

    return p1
.end method

.method public f(Lj/d/a/o/f$a;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj/d/a/o/f<",
            "TT;>.a;)I"
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lj/d/a/o/f$a;->b:J

    iget-wide v2, p0, Lj/d/a/o/f$a;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-gez v4, :cond_1

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_1
    iget v0, p0, Lj/d/a/o/f$a;->c:I

    iget p1, p1, Lj/d/a/o/f$a;->c:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public h()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj/d/a/o/f$a;->a:Ljava/lang/Object;

    return-object v0
.end method
