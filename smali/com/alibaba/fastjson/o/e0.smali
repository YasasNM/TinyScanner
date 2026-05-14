.class public Lcom/alibaba/fastjson/o/e0;
.super Ljava/lang/Object;
.source "JSONAwareSerializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;


# static fields
.field public static a:Lcom/alibaba/fastjson/o/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/e0;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/e0;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/e0;->a:Lcom/alibaba/fastjson/o/e0;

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
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/alibaba/fastjson/o/c1;->R()V

    return-void

    .line 3
    :cond_0
    check-cast p2, Lcom/alibaba/fastjson/c;

    .line 4
    invoke-interface {p2}, Lcom/alibaba/fastjson/c;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->write(Ljava/lang/String;)V

    return-void
.end method
