.class public Lcom/alibaba/fastjson/o/y0;
.super Ljava/lang/Object;
.source "SerializeBeanInfo.java"


# instance fields
.field protected final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected final d:Lcom/alibaba/fastjson/l/d;

.field protected final e:[Lcom/alibaba/fastjson/r/c;

.field protected final f:[Lcom/alibaba/fastjson/r/c;

.field protected g:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/alibaba/fastjson/l/d;Ljava/lang/String;Ljava/lang/String;I[Lcom/alibaba/fastjson/r/c;[Lcom/alibaba/fastjson/r/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/alibaba/fastjson/l/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[",
            "Lcom/alibaba/fastjson/r/c;",
            "[",
            "Lcom/alibaba/fastjson/r/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alibaba/fastjson/o/y0;->a:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/alibaba/fastjson/o/y0;->d:Lcom/alibaba/fastjson/l/d;

    .line 4
    iput-object p3, p0, Lcom/alibaba/fastjson/o/y0;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/alibaba/fastjson/o/y0;->c:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/alibaba/fastjson/o/y0;->g:I

    .line 7
    iput-object p6, p0, Lcom/alibaba/fastjson/o/y0;->e:[Lcom/alibaba/fastjson/r/c;

    .line 8
    iput-object p7, p0, Lcom/alibaba/fastjson/o/y0;->f:[Lcom/alibaba/fastjson/r/c;

    return-void
.end method
