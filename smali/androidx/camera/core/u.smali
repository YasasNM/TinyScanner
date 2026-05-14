.class public final synthetic Landroidx/camera/core/u;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lb/f/a/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/n2$k;

.field public final synthetic b:Landroidx/camera/core/n2$k$b;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/n2$k;Landroidx/camera/core/n2$k$b;JJLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/u;->a:Landroidx/camera/core/n2$k;

    iput-object p2, p0, Landroidx/camera/core/u;->b:Landroidx/camera/core/n2$k$b;

    iput-wide p3, p0, Landroidx/camera/core/u;->c:J

    iput-wide p5, p0, Landroidx/camera/core/u;->d:J

    iput-object p7, p0, Landroidx/camera/core/u;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/camera/core/u;->a:Landroidx/camera/core/n2$k;

    iget-object v1, p0, Landroidx/camera/core/u;->b:Landroidx/camera/core/n2$k$b;

    iget-wide v2, p0, Landroidx/camera/core/u;->c:J

    iget-wide v4, p0, Landroidx/camera/core/u;->d:J

    iget-object v6, p0, Landroidx/camera/core/u;->e:Ljava/lang/Object;

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Landroidx/camera/core/n2$k;->i(Landroidx/camera/core/n2$k$b;JJLjava/lang/Object;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
