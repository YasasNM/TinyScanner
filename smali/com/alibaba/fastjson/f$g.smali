.class Lcom/alibaba/fastjson/f$g;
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
    name = "g"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alibaba/fastjson/f$g;->a:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->H(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alibaba/fastjson/f$g;->b:J

    .line 4
    iput-wide p2, p0, Lcom/alibaba/fastjson/f$g;->c:J

    .line 5
    iput-wide p4, p0, Lcom/alibaba/fastjson/f$g;->d:J

    .line 6
    iput-boolean p6, p0, Lcom/alibaba/fastjson/f$g;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/alibaba/fastjson/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/alibaba/fastjson/f$g;->a:Ljava/lang/String;

    iget-wide v0, p0, Lcom/alibaba/fastjson/f$g;->b:J

    invoke-virtual {p1, p4, p2, v0, v1}, Lcom/alibaba/fastjson/f;->l(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_1

    .line 3
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->v0(Ljava/lang/Number;)J

    move-result-wide p1

    .line 4
    iget-wide p3, p0, Lcom/alibaba/fastjson/f$g;->c:J

    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    iget-wide p3, p0, Lcom/alibaba/fastjson/f$g;->d:J

    cmp-long v0, p1, p3

    if-gtz v0, :cond_1

    .line 5
    iget-boolean p1, p0, Lcom/alibaba/fastjson/f$g;->e:Z

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 6
    :cond_1
    iget-boolean p1, p0, Lcom/alibaba/fastjson/f$g;->e:Z

    return p1
.end method
