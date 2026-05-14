.class public Lcom/alibaba/fastjson/q/d/a;
.super Ljava/lang/Object;
.source "SwaggerJsonSerializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;


# static fields
.field public static final a:Lcom/alibaba/fastjson/q/d/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/q/d/a;

    invoke-direct {v0}, Lcom/alibaba/fastjson/q/d/a;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/q/d/a;->a:Lcom/alibaba/fastjson/q/d/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/alibaba/fastjson/o/h0;->w()Lcom/alibaba/fastjson/o/c1;

    move-result-object p1

    .line 2
    check-cast p2, Lspringfox/documentation/spring/web/json/Json;

    .line 3
    invoke-virtual {p2}, Lspringfox/documentation/spring/web/json/Json;->value()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->write(Ljava/lang/String;)V

    return-void
.end method
