.class Lcom/alibaba/fastjson/f$d0;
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
    name = "d0"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:Ljava/lang/Object;

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/fastjson/f$d0;->d:Z

    if-eqz p2, :cond_0

    .line 3
    iput-object p1, p0, Lcom/alibaba/fastjson/f$d0;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->H(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alibaba/fastjson/f$d0;->b:J

    .line 5
    iput-object p2, p0, Lcom/alibaba/fastjson/f$d0;->c:Ljava/lang/Object;

    .line 6
    iput-boolean p3, p0, Lcom/alibaba/fastjson/f$d0;->d:Z

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "value is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lcom/alibaba/fastjson/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/alibaba/fastjson/f$d0;->a:Ljava/lang/String;

    iget-wide v0, p0, Lcom/alibaba/fastjson/f$d0;->b:J

    invoke-virtual {p1, p4, p2, v0, v1}, Lcom/alibaba/fastjson/f;->l(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/alibaba/fastjson/f$d0;->c:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-boolean p2, p0, Lcom/alibaba/fastjson/f$d0;->d:Z

    if-nez p2, :cond_0

    xor-int/lit8 p1, p1, 0x1

    :cond_0
    return p1
.end method
