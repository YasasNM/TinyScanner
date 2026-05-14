.class Lcom/alibaba/fastjson/f$e0;
.super Ljava/lang/Object;
.source "JSONPath.java"

# interfaces
.implements Lcom/alibaba/fastjson/f$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/fastjson/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e0"
.end annotation


# static fields
.field public static final b:Lcom/alibaba/fastjson/f$e0;

.field public static final c:Lcom/alibaba/fastjson/f$e0;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/f$e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/f$e0;-><init>(Z)V

    sput-object v0, Lcom/alibaba/fastjson/f$e0;->b:Lcom/alibaba/fastjson/f$e0;

    .line 2
    new-instance v0, Lcom/alibaba/fastjson/f$e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/f$e0;-><init>(Z)V

    sput-object v0, Lcom/alibaba/fastjson/f$e0;->c:Lcom/alibaba/fastjson/f$e0;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/alibaba/fastjson/f$e0;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/alibaba/fastjson/f;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/alibaba/fastjson/f$e0;->a:Z

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/f;->m(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p1, p3, p2}, Lcom/alibaba/fastjson/f;->d(Ljava/lang/Object;Ljava/util/List;)V

    return-object p2
.end method
