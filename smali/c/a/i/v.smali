.class public Lc/a/i/v;
.super Ljava/lang/Object;
.source "GsonUtil.java"


# direct methods
.method public static a()Lcom/google/gson/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/g;

    invoke-direct {v0}, Lcom/google/gson/g;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/g;->d()Lcom/google/gson/g;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-virtual {v0, v1}, Lcom/google/gson/g;->e(Ljava/lang/String;)Lcom/google/gson/g;

    invoke-virtual {v0}, Lcom/google/gson/g;->b()Lcom/google/gson/f;

    move-result-object v0

    return-object v0
.end method
