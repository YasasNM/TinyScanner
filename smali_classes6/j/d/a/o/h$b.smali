.class Lj/d/a/o/h$b;
.super Ljava/lang/Object;
.source "QueryParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/d/a/o/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field final synthetic c:Lj/d/a/o/h;


# direct methods
.method private constructor <init>(Lj/d/a/o/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/d/a/o/h$b;->c:Lj/d/a/o/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lj/d/a/o/h;Lj/d/a/o/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj/d/a/o/h$b;-><init>(Lj/d/a/o/h;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lj/d/a/o/h$b;->a:I

    if-gtz v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lj/d/a/o/h$b;->c:Lj/d/a/o/h;

    invoke-static {v1}, Lj/d/a/o/h;->C(Lj/d/a/o/h;)[C

    move-result-object v1

    iget v2, p0, Lj/d/a/o/h$b;->b:I

    iget v3, p0, Lj/d/a/o/h$b;->a:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
