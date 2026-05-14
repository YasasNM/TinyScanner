.class public final synthetic Landroidx/camera/camera2/e/u0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/b;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/h2;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/h2;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->a:Landroidx/camera/camera2/e/h2;

    iput-object p2, p0, Landroidx/camera/camera2/e/u0;->b:Ljava/util/List;

    iput-wide p3, p0, Landroidx/camera/camera2/e/u0;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/e/u0;->a:Landroidx/camera/camera2/e/h2;

    iget-object v1, p0, Landroidx/camera/camera2/e/u0;->b:Ljava/util/List;

    iget-wide v2, p0, Landroidx/camera/camera2/e/u0;->c:J

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, p1}, Landroidx/camera/camera2/e/h2;->P(Ljava/util/List;JLjava/util/List;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method
