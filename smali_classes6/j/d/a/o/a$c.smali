.class Lj/d/a/o/a$c;
.super Ljava/lang/Object;
.source "AddressParser.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/d/a/o/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field final synthetic d:Lj/d/a/o/a;


# direct methods
.method private constructor <init>(Lj/d/a/o/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/d/a/o/a$c;->d:Lj/d/a/o/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lj/d/a/o/a;Lj/d/a/o/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj/d/a/o/a$c;-><init>(Lj/d/a/o/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lj/d/a/o/a$c;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj/d/a/o/a$c;->c:I

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/o/a$c;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lj/d/a/o/a$c;->c:I

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/o/a$c;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget v0, p0, Lj/d/a/o/a$c;->c:I

    if-lez v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lj/d/a/o/a$c;->d:Lj/d/a/o/a;

    invoke-static {v1}, Lj/d/a/o/a;->E(Lj/d/a/o/a;)[C

    move-result-object v1

    iget v2, p0, Lj/d/a/o/a$c;->b:I

    iget v3, p0, Lj/d/a/o/a$c;->c:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lj/d/a/o/a$c;->a:Ljava/lang/String;

    .line 4
    :cond_1
    iget-object v0, p0, Lj/d/a/o/a$c;->a:Ljava/lang/String;

    return-object v0
.end method
