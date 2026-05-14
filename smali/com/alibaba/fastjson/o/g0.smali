.class public Lcom/alibaba/fastjson/o/g0;
.super Ljava/lang/Object;
.source "JSONSerializableSerializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;


# static fields
.field public static a:Lcom/alibaba/fastjson/o/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/g0;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/g0;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/g0;->a:Lcom/alibaba/fastjson/o/g0;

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
    check-cast p2, Lcom/alibaba/fastjson/o/f0;

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/alibaba/fastjson/o/h0;->G()V

    return-void

    .line 3
    :cond_0
    invoke-interface {p2, p1, p3, p4, p5}, Lcom/alibaba/fastjson/o/f0;->a(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    return-void
.end method
