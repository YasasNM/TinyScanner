.class Lj/d/a/o/g$b;
.super Ljava/lang/Object;
.source "PathParser.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/d/a/o/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field final synthetic d:Lj/d/a/o/g;


# direct methods
.method private constructor <init>(Lj/d/a/o/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/d/a/o/g$b;->d:Lj/d/a/o/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lj/d/a/o/g;Lj/d/a/o/g$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj/d/a/o/g$b;-><init>(Lj/d/a/o/g;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lj/d/a/o/g$b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj/d/a/o/g$b;->c:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/o/g$b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget v0, p0, Lj/d/a/o/g$b;->c:I

    if-lez v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lj/d/a/o/g$b;->d:Lj/d/a/o/g;

    invoke-static {v1}, Lj/d/a/o/g;->C(Lj/d/a/o/g;)[C

    move-result-object v1

    iget v2, p0, Lj/d/a/o/g$b;->b:I

    iget v3, p0, Lj/d/a/o/g$b;->c:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lj/d/a/o/g$b;->a:Ljava/lang/String;

    .line 4
    :cond_1
    iget-object v0, p0, Lj/d/a/o/g$b;->a:Ljava/lang/String;

    return-object v0
.end method
