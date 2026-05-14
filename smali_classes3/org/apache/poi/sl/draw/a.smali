.class public final synthetic Lorg/apache/poi/sl/draw/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Ljava/awt/geom/Point2D;

.field public final synthetic b:Ljava/awt/geom/Point2D;


# direct methods
.method public synthetic constructor <init>(Ljava/awt/geom/Point2D;Ljava/awt/geom/Point2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/sl/draw/a;->a:Ljava/awt/geom/Point2D;

    iput-object p2, p0, Lorg/apache/poi/sl/draw/a;->b:Ljava/awt/geom/Point2D;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lorg/apache/poi/sl/draw/a;->a:Ljava/awt/geom/Point2D;

    iget-object v1, p0, Lorg/apache/poi/sl/draw/a;->b:Ljava/awt/geom/Point2D;

    check-cast p1, [F

    check-cast p2, [Ljava/awt/Color;

    invoke-static {v0, v1, p1, p2}, Lorg/apache/poi/sl/draw/DrawPaint;->a(Ljava/awt/geom/Point2D;Ljava/awt/geom/Point2D;[F[Ljava/awt/Color;)Ljava/awt/Paint;

    move-result-object p1

    return-object p1
.end method
