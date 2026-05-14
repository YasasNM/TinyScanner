.class Lcom/alibaba/fastjson/f$c0;
.super Ljava/lang/Object;
.source "JSONPath.java"

# interfaces
.implements Lcom/alibaba/fastjson/f$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/fastjson/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c0"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:Ljava/lang/String;

.field private final d:Lcom/alibaba/fastjson/f$t;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/f$t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alibaba/fastjson/f$c0;->a:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->H(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alibaba/fastjson/f$c0;->b:J

    .line 4
    iput-object p2, p0, Lcom/alibaba/fastjson/f$c0;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/alibaba/fastjson/f$c0;->d:Lcom/alibaba/fastjson/f$t;

    return-void
.end method


# virtual methods
.method public a(Lcom/alibaba/fastjson/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/alibaba/fastjson/f$c0;->a:Ljava/lang/String;

    iget-wide v0, p0, Lcom/alibaba/fastjson/f$c0;->b:J

    invoke-virtual {p1, p4, p2, v0, v1}, Lcom/alibaba/fastjson/f;->l(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/alibaba/fastjson/f$c0;->d:Lcom/alibaba/fastjson/f$t;

    sget-object p3, Lcom/alibaba/fastjson/f$t;->a:Lcom/alibaba/fastjson/f$t;

    if-ne p2, p3, :cond_0

    .line 3
    iget-object p2, p0, Lcom/alibaba/fastjson/f$c0;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    sget-object p3, Lcom/alibaba/fastjson/f$t;->b:Lcom/alibaba/fastjson/f$t;

    const/4 p4, 0x1

    if-ne p2, p3, :cond_1

    .line 5
    iget-object p2, p0, Lcom/alibaba/fastjson/f$c0;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, p4

    return p1

    :cond_1
    const/4 p2, 0x0

    if-nez p1, :cond_2

    return p2

    .line 6
    :cond_2
    iget-object p3, p0, Lcom/alibaba/fastjson/f$c0;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    .line 7
    iget-object p3, p0, Lcom/alibaba/fastjson/f$c0;->d:Lcom/alibaba/fastjson/f$t;

    sget-object v0, Lcom/alibaba/fastjson/f$t;->d:Lcom/alibaba/fastjson/f$t;

    if-ne p3, v0, :cond_4

    if-gtz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p4, 0x0

    :goto_0
    return p4

    .line 8
    :cond_4
    sget-object v0, Lcom/alibaba/fastjson/f$t;->c:Lcom/alibaba/fastjson/f$t;

    if-ne p3, v0, :cond_6

    if-gez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p4, 0x0

    :goto_1
    return p4

    .line 9
    :cond_6
    sget-object v0, Lcom/alibaba/fastjson/f$t;->h:Lcom/alibaba/fastjson/f$t;

    if-ne p3, v0, :cond_8

    if-ltz p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 p4, 0x0

    :goto_2
    return p4

    .line 10
    :cond_8
    sget-object v0, Lcom/alibaba/fastjson/f$t;->e:Lcom/alibaba/fastjson/f$t;

    if-ne p3, v0, :cond_a

    if-lez p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 p4, 0x0

    :goto_3
    return p4

    :cond_a
    return p2
.end method
