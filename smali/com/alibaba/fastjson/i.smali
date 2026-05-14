.class public Lcom/alibaba/fastjson/i;
.super Ljava/lang/Object;
.source "JSONWriter.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field private a:Lcom/alibaba/fastjson/o/c1;


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/i;->a:Lcom/alibaba/fastjson/o/c1;

    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/i;->a:Lcom/alibaba/fastjson/o/c1;

    invoke-virtual {v0}, Lcom/alibaba/fastjson/o/c1;->flush()V

    return-void
.end method
