.class Lj/d/a/n/d1$a;
.super Ljava/lang/Object;
.source "RequestConsumer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/d/a/n/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field final synthetic c:Lj/d/a/n/d1;


# direct methods
.method public constructor <init>(Lj/d/a/n/d1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/d/a/n/d1$a;->c:Lj/d/a/n/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lj/d/a/n/d1$a;->b:I

    .line 3
    iput p3, p0, Lj/d/a/n/d1$a;->a:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "UTF-8"

    .line 1
    invoke-virtual {p0, v0}, Lj/d/a/n/d1$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lj/d/a/n/d1$a;->c:Lj/d/a/n/d1;

    iget-object v1, v1, Lj/d/a/n/b;->a:[B

    iget v2, p0, Lj/d/a/n/d1$a;->b:I

    iget v3, p0, Lj/d/a/n/d1$a;->a:I

    invoke-direct {v0, v1, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method
