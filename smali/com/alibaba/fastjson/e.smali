.class public Lcom/alibaba/fastjson/e;
.super Ljava/lang/Object;
.source "JSONPObject.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/f0;


# static fields
.field public static c:Ljava/lang/String; = "/**/"


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alibaba/fastjson/e;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alibaba/fastjson/e;->b:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lcom/alibaba/fastjson/e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    .line 1
    iget-object p2, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    .line 2
    sget-object p3, Lcom/alibaba/fastjson/o/d1;->v0:Lcom/alibaba/fastjson/o/d1;

    iget p3, p3, Lcom/alibaba/fastjson/o/d1;->a:I

    and-int/2addr p4, p3

    if-nez p4, :cond_0

    .line 3
    invoke-virtual {p2, p3}, Lcom/alibaba/fastjson/o/c1;->h(I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 4
    :cond_0
    sget-object p3, Lcom/alibaba/fastjson/e;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/alibaba/fastjson/o/c1;->write(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p3, p0, Lcom/alibaba/fastjson/e;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/alibaba/fastjson/o/c1;->write(Ljava/lang/String;)V

    const/16 p3, 0x28

    .line 6
    invoke-virtual {p2, p3}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    const/4 p3, 0x0

    .line 7
    :goto_0
    iget-object p4, p0, Lcom/alibaba/fastjson/e;->b:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_3

    if-eqz p3, :cond_2

    const/16 p4, 0x2c

    .line 8
    invoke-virtual {p2, p4}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    .line 9
    :cond_2
    iget-object p4, p0, Lcom/alibaba/fastjson/e;->b:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/o/h0;->E(Ljava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    const/16 p1, 0x29

    .line 10
    invoke-virtual {p2, p1}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/alibaba/fastjson/a;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
