.class final Lcom/microsoft/aad/adal/u0;
.super Ljava/lang/Object;
.source "Utility.java"


# direct methods
.method static a(Ljava/util/Date;)Ljava/util/Date;
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_0
    return-object p0
.end method
