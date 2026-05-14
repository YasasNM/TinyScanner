.class public Lcom/alibaba/fastjson/o/f;
.super Ljava/lang/Object;
.source "ArraySerializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/alibaba/fastjson/o/s0;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/alibaba/fastjson/o/s0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/alibaba/fastjson/o/s0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alibaba/fastjson/o/f;->a:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/alibaba/fastjson/o/f;->b:Lcom/alibaba/fastjson/o/s0;

    return-void
.end method


# virtual methods
.method public final c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 9

    .line 1
    iget-object p4, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    if-nez p2, :cond_0

    .line 2
    sget-object p1, Lcom/alibaba/fastjson/o/d1;->m:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {p4, p1}, Lcom/alibaba/fastjson/o/c1;->U(Lcom/alibaba/fastjson/o/d1;)V

    return-void

    .line 3
    :cond_0
    move-object p5, p2

    check-cast p5, [Ljava/lang/Object;

    .line 4
    array-length v0, p5

    .line 5
    iget-object v1, p1, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v1, p2, p3, v2}, Lcom/alibaba/fastjson/o/h0;->B(Lcom/alibaba/fastjson/o/x0;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p3, 0x5b

    .line 7
    :try_start_0
    invoke-virtual {p4, p3}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;

    :goto_0
    if-ge v2, v0, :cond_5

    if-eqz v2, :cond_1

    const/16 p3, 0x2c

    .line 8
    invoke-virtual {p4, p3}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;

    .line 9
    :cond_1
    aget-object v5, p5, v2

    if-nez v5, :cond_3

    .line 10
    sget-object p3, Lcom/alibaba/fastjson/o/d1;->n:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {p4, p3}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result p3

    if-eqz p3, :cond_2

    instance-of p3, p2, [Ljava/lang/String;

    if-eqz p3, :cond_2

    const-string p3, ""

    .line 11
    invoke-virtual {p4, p3}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p3, "null"

    .line 12
    invoke-virtual {p4, p3}, Lcom/alibaba/fastjson/o/c1;->b(Ljava/lang/CharSequence;)Lcom/alibaba/fastjson/o/c1;

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    iget-object v3, p0, Lcom/alibaba/fastjson/o/f;->a:Ljava/lang/Class;

    if-ne p3, v3, :cond_4

    .line 14
    iget-object v3, p0, Lcom/alibaba/fastjson/o/f;->b:Lcom/alibaba/fastjson/o/s0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, Lcom/alibaba/fastjson/o/s0;->c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/o/h0;->v(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, Lcom/alibaba/fastjson/o/s0;->c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/16 p2, 0x5d

    .line 17
    invoke-virtual {p4, p2}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iput-object v1, p1, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    return-void

    :catchall_0
    move-exception p2

    iput-object v1, p1, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    .line 19
    throw p2
.end method
