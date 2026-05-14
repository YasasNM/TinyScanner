.class public final Lcom/alibaba/fastjson/o/j;
.super Ljava/lang/Object;
.source "BeanContext.java"


# instance fields
.field private final a:Lcom/alibaba/fastjson/r/c;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/alibaba/fastjson/r/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/alibaba/fastjson/r/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/alibaba/fastjson/o/j;->a:Lcom/alibaba/fastjson/r/c;

    .line 3
    invoke-virtual {p2}, Lcom/alibaba/fastjson/r/c;->p()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/fastjson/o/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/o/j;->a:Lcom/alibaba/fastjson/r/c;

    iget v0, v0, Lcom/alibaba/fastjson/r/c;->n:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/o/j;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/o/j;->a:Lcom/alibaba/fastjson/r/c;

    iget-boolean v0, v0, Lcom/alibaba/fastjson/r/c;->y:Z

    return v0
.end method
