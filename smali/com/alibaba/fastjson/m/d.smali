.class public final Lcom/alibaba/fastjson/m/d;
.super Ljava/lang/Object;
.source "FieldWriter.java"


# instance fields
.field a:Lcom/alibaba/fastjson/m/d;

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/alibaba/fastjson/m/c;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/alibaba/fastjson/m/c;->n:Lcom/alibaba/fastjson/m/d;

    if-nez v0, :cond_0

    .line 3
    iput-object p0, p1, Lcom/alibaba/fastjson/m/c;->n:Lcom/alibaba/fastjson/m/d;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/alibaba/fastjson/m/c;->o:Lcom/alibaba/fastjson/m/d;

    iput-object p0, v0, Lcom/alibaba/fastjson/m/d;->a:Lcom/alibaba/fastjson/m/d;

    .line 5
    :goto_0
    iput-object p0, p1, Lcom/alibaba/fastjson/m/c;->o:Lcom/alibaba/fastjson/m/d;

    .line 6
    iput p2, p0, Lcom/alibaba/fastjson/m/d;->b:I

    .line 7
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/alibaba/fastjson/m/d;->c:I

    .line 8
    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/m/c;->h(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/alibaba/fastjson/m/d;->d:I

    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method b(Lcom/alibaba/fastjson/m/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/m/d;->b:I

    const v1, -0x60001

    and-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    iget v0, p0, Lcom/alibaba/fastjson/m/d;->c:I

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    iget v0, p0, Lcom/alibaba/fastjson/m/d;->d:I

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/m/a;->g(I)Lcom/alibaba/fastjson/m/a;

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
