.class public Lcom/alibaba/fastjson/o/r;
.super Ljava/lang/Object;
.source "CharacterCodec.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;
.implements Lcom/alibaba/fastjson/n/k/s;


# static fields
.field public static final a:Lcom/alibaba/fastjson/o/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/r;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/r;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/r;->a:Lcom/alibaba/fastjson/o/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    .line 2
    check-cast p2, Ljava/lang/Character;

    if-nez p2, :cond_0

    const-string p2, ""

    .line 3
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p3

    if-nez p3, :cond_1

    const-string p2, "\u0000"

    .line 5
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->n(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p1

    :goto_0
    return-object p1
.end method
