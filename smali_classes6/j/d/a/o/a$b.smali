.class Lj/d/a/o/a$b;
.super Lorg/simpleframework/util/a;
.source "AddressParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/d/a/o/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/simpleframework/util/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lj/d/a/o/a;


# direct methods
.method private constructor <init>(Lj/d/a/o/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/d/a/o/a$b;->a:Lj/d/a/o/a;

    invoke-direct {p0}, Lorg/simpleframework/util/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lj/d/a/o/a;Lj/d/a/o/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj/d/a/o/a$b;-><init>(Lj/d/a/o/a;)V

    return-void
.end method

.method private o()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lj/d/a/o/a$b;->a:Lj/d/a/o/a;

    invoke-static {v1}, Lj/d/a/o/a;->D(Lj/d/a/o/a;)Lj/d/a/o/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lorg/simpleframework/util/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    iget-object v3, p0, Lj/d/a/o/a$b;->a:Lj/d/a/o/a;

    invoke-static {v3}, Lj/d/a/o/a;->D(Lj/d/a/o/a;)Lj/d/a/o/a$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ";"

    .line 4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    const-string v2, "="

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lj/d/a/o/a$b;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
