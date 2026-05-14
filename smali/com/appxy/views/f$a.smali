.class public Lcom/appxy/views/f$a;
.super Ljava/lang/Object;
.source "ScanCanvasView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/views/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/graphics/drawable/shapes/Shape;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/appxy/views/f;Landroid/graphics/drawable/shapes/Shape;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/appxy/views/f$a;->a:Landroid/graphics/drawable/shapes/Shape;

    .line 3
    iput-object p3, p0, Lcom/appxy/views/f$a;->b:Landroid/graphics/Paint;

    .line 4
    iput-object p4, p0, Lcom/appxy/views/f$a;->c:Landroid/graphics/Paint;

    .line 5
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/views/f$a;->a:Landroid/graphics/drawable/shapes/Shape;

    iget-object v1, p0, Lcom/appxy/views/f$a;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/shapes/Shape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/views/f$a;->c:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/appxy/views/f$a;->a:Landroid/graphics/drawable/shapes/Shape;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/shapes/Shape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public b()Landroid/graphics/drawable/shapes/Shape;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/f$a;->a:Landroid/graphics/drawable/shapes/Shape;

    return-object v0
.end method
