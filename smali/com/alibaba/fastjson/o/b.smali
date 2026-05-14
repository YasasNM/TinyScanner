.class public Lcom/alibaba/fastjson/o/b;
.super Ljava/lang/Object;
.source "AdderSerializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;


# static fields
.field public static final a:Lcom/alibaba/fastjson/o/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/b;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/b;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/b;->a:Lcom/alibaba/fastjson/o/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    .line 2
    instance-of p3, p2, Ljava/util/concurrent/atomic/LongAdder;

    const/16 p4, 0x7d

    const-string p5, "value"

    const/16 v0, 0x7b

    if-eqz p3, :cond_0

    .line 3
    check-cast p2, Ljava/util/concurrent/atomic/LongAdder;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/LongAdder;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, v0, p5, p2, p3}, Lcom/alibaba/fastjson/o/c1;->w(CLjava/lang/String;J)V

    .line 4
    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    goto :goto_0

    .line 5
    :cond_0
    instance-of p3, p2, Ljava/util/concurrent/atomic/DoubleAdder;

    if-eqz p3, :cond_1

    .line 6
    check-cast p2, Ljava/util/concurrent/atomic/DoubleAdder;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/DoubleAdder;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1, v0, p5, p2, p3}, Lcom/alibaba/fastjson/o/c1;->u(CLjava/lang/String;D)V

    .line 7
    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    :cond_1
    :goto_0
    return-void
.end method
