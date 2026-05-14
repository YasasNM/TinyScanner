.class Landroidx/camera/core/n2$k$a;
.super Ljava/lang/Object;
.source "ImageCapture.java"

# interfaces
.implements Landroidx/camera/core/n2$k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/n2$k;->h(Landroidx/camera/core/n2$k$b;JJLjava/lang/Object;Lb/f/a/b$a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/core/n2$k$b;

.field final synthetic b:Lb/f/a/b$a;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/camera/core/n2$k;Landroidx/camera/core/n2$k$b;Lb/f/a/b$a;JJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/camera/core/n2$k$a;->a:Landroidx/camera/core/n2$k$b;

    iput-object p3, p0, Landroidx/camera/core/n2$k$a;->b:Lb/f/a/b$a;

    iput-wide p4, p0, Landroidx/camera/core/n2$k$a;->c:J

    iput-wide p6, p0, Landroidx/camera/core/n2$k$a;->d:J

    iput-object p8, p0, Landroidx/camera/core/n2$k$a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/d0;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$k$a;->a:Landroidx/camera/core/n2$k$b;

    invoke-interface {v0, p1}, Landroidx/camera/core/n2$k$b;->a(Landroidx/camera/core/impl/d0;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/camera/core/n2$k$a;->b:Lb/f/a/b$a;

    invoke-virtual {v1, p1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    return v0

    .line 3
    :cond_0
    iget-wide v1, p0, Landroidx/camera/core/n2$k$a;->c:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/camera/core/n2$k$a;->c:J

    sub-long/2addr v1, v3

    iget-wide v3, p0, Landroidx/camera/core/n2$k$a;->d:J

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    .line 5
    iget-object p1, p0, Landroidx/camera/core/n2$k$a;->b:Lb/f/a/b$a;

    iget-object v1, p0, Landroidx/camera/core/n2$k$a;->e:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
