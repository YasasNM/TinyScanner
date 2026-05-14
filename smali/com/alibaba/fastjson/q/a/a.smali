.class public Lcom/alibaba/fastjson/q/a/a;
.super Ljava/lang/Object;
.source "FastJsonConfig.java"


# instance fields
.field private a:[Lcom/alibaba/fastjson/o/a1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/alibaba/fastjson/r/e;->b:Ljava/nio/charset/Charset;

    .line 3
    invoke-static {}, Lcom/alibaba/fastjson/o/z0;->d()Lcom/alibaba/fastjson/o/z0;

    .line 4
    invoke-static {}, Lcom/alibaba/fastjson/n/i;->n()Lcom/alibaba/fastjson/n/i;

    .line 5
    sget-object v0, Lcom/alibaba/fastjson/o/d1;->v0:Lcom/alibaba/fastjson/o/d1;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/alibaba/fastjson/o/a1;

    .line 6
    iput-object v0, p0, Lcom/alibaba/fastjson/q/a/a;->a:[Lcom/alibaba/fastjson/o/a1;

    return-void
.end method
