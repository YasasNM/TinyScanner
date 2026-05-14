.class public final synthetic Landroidx/camera/core/impl/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/a;

.field public final synthetic b:Lb/f/a/b$a;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/a;Lb/f/a/b$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/f;->a:Lcom/google/common/util/concurrent/a;

    iput-object p2, p0, Landroidx/camera/core/impl/f;->b:Lb/f/a/b$a;

    iput-wide p3, p0, Landroidx/camera/core/impl/f;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/impl/f;->a:Lcom/google/common/util/concurrent/a;

    iget-object v1, p0, Landroidx/camera/core/impl/f;->b:Lb/f/a/b$a;

    iget-wide v2, p0, Landroidx/camera/core/impl/f;->c:J

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/impl/u0;->c(Lcom/google/common/util/concurrent/a;Lb/f/a/b$a;J)V

    return-void
.end method
