.class public Lcom/alibaba/fastjson/o/o;
.super Ljava/lang/Object;
.source "ByteBufferCodec.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;
.implements Lcom/alibaba/fastjson/n/k/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/fastjson/o/o$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/alibaba/fastjson/o/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/o;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/o;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/o;->a:Lcom/alibaba/fastjson/o/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    .line 1
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    .line 3
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    const/16 p4, 0x7b

    .line 4
    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    const-string p4, "array"

    .line 5
    invoke-virtual {p1, p4}, Lcom/alibaba/fastjson/o/c1;->r(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/o/c1;->k([B)V

    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p3

    const/16 p4, 0x2c

    const-string p5, "limit"

    invoke-virtual {p1, p4, p5, p3}, Lcom/alibaba/fastjson/o/c1;->v(CLjava/lang/String;I)V

    .line 8
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    const-string p3, "position"

    invoke-virtual {p1, p4, p3, p2}, Lcom/alibaba/fastjson/o/c1;->v(CLjava/lang/String;I)V

    const/16 p2, 0x7d

    .line 9
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    return-void
.end method

.method public d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-class p2, Lcom/alibaba/fastjson/o/o$a;

    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/n/a;->Y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/fastjson/o/o$a;

    .line 2
    invoke-virtual {p1}, Lcom/alibaba/fastjson/o/o$a;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method
