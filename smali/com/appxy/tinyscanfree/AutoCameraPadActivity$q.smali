.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;
.super Landroid/view/ViewGroup;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "q"
.end annotation


# instance fields
.field a:Landroid/view/SurfaceView;

.field b:Landroid/view/SurfaceHolder;

.field c:Landroid/hardware/Camera;

.field d:I

.field e:I

.field h:I

.field k:I

.field m:I

.field n:Lcom/appxy/tinyscanfree/MyApplication;

.field p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation
.end field

.field q:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Landroid/content/Context;Landroid/hardware/Camera;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q$a;

    invoke-direct {p1, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q$a;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->q:Ljava/util/Comparator;

    .line 4
    iput-object p3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->c:Landroid/hardware/Camera;

    .line 5
    iput p4, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->d:I

    .line 6
    invoke-static {p2}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->n:Lcom/appxy/tinyscanfree/MyApplication;

    .line 7
    new-instance p1, Landroid/view/SurfaceView;

    invoke-direct {p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->a:Landroid/view/SurfaceView;

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->a:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->b:Landroid/view/SurfaceHolder;

    .line 10
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->b:Landroid/view/SurfaceHolder;

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->c:Landroid/hardware/Camera;

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->p:Ljava/util/List;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->c:Landroid/hardware/Camera;

    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p2

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    .line 17
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ssssaa support size"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera$Size;

    iget v1, v1, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera$Size;

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mtest"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 20
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->q:Ljava/util/Comparator;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/Camera$Size;

    iget p2, p2, Landroid/hardware/Camera$Size;->width:I

    iput p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->e:I

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/Camera$Size;

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    iput p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->h:I

    :cond_1
    return-void
.end method

.method private a(Ljava/util/List;II)Landroid/hardware/Camera$Size;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;II)",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    move/from16 v0, p2

    move/from16 v1, p3

    int-to-double v2, v0

    int-to-double v4, v1

    div-double/2addr v2, v4

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    .line 1
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v8, v6

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/hardware/Camera$Size;

    .line 2
    iget v11, v10, Landroid/hardware/Camera$Size;->width:I

    int-to-double v11, v11

    iget v13, v10, Landroid/hardware/Camera$Size;->height:I

    int-to-double v13, v13

    div-double/2addr v11, v13

    .line 3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ssssaa "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v10, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "  "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v10, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "mtest"

    invoke-static {v14, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sub-double/2addr v11, v2

    .line 4
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x3fb999999999999aL    # 0.1

    cmpl-double v15, v11, v13

    if-lez v15, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget v11, v10, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-double v11, v11

    cmpg-double v13, v11, v8

    if-gez v13, :cond_1

    .line 6
    iget v4, v10, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-double v8, v4

    move-object v4, v10

    goto :goto_0

    :cond_3
    if-nez v4, :cond_5

    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera$Size;

    .line 8
    iget v3, v2, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-double v8, v3

    cmpg-double v3, v8, v6

    if-gez v3, :cond_4

    .line 9
    iget v3, v2, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-double v3, v3

    move-wide v6, v3

    move-object v4, v2

    goto :goto_1

    :cond_5
    return-object v4
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 3
    iget p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->k:I

    if-eqz p2, :cond_0

    iget p3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->m:I

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p2, p4

    move p3, p5

    :goto_0
    mul-int v1, p4, p3

    mul-int v2, p5, p2

    if-le v1, v2, :cond_1

    .line 4
    div-int/2addr v2, p3

    sub-int p2, p4, v2

    .line 5
    div-int/lit8 p2, p2, 0x2

    add-int/2addr p4, v2

    div-int/lit8 p4, p4, 0x2

    invoke-virtual {v0, p2, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 6
    :cond_1
    div-int/2addr v1, p2

    sub-int p2, p5, v1

    .line 7
    div-int/lit8 p2, p2, 0x2

    add-int/2addr p5, v1

    div-int/lit8 p5, p5, 0x2

    invoke-virtual {v0, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->e:I

    const-string v1, "  "

    const-string v2, "mtest"

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->h:I

    if-eqz v3, :cond_0

    .line 2
    iget p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->d:I

    mul-int v0, v0, p2

    .line 3
    div-int p1, v0, v3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ssssaa onmeusre"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->h:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->p:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->a(Ljava/util/List;II)Landroid/hardware/Camera$Size;

    move-result-object p1

    .line 8
    iget p2, p1, Landroid/hardware/Camera$Size;->width:I

    iput p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->k:I

    .line 9
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    iput p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->m:I

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ssssaa "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->k:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->m:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/appxy/views/FocusView;->b(II)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iput-boolean v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b1:Z

    .line 6
    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a1:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x3

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K1:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 10
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->c:Landroid/hardware/Camera;

    if-eqz p1, :cond_5

    .line 2
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 3
    iget p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->k:I

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->m:I

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0xd

    .line 7
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 8
    iget-object p3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->p0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/views/f;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x100

    .line 9
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    .line 10
    iget p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->e:I

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->h:I

    if-eqz p2, :cond_1

    .line 11
    iget-object p3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->n:Lcom/appxy/tinyscanfree/MyApplication;

    int-to-float p2, p2

    invoke-virtual {p3, p2}, Lcom/appxy/tinyscanfree/MyApplication;->p1(F)V

    .line 12
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->n:Lcom/appxy/tinyscanfree/MyApplication;

    iget p3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->e:I

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/appxy/tinyscanfree/MyApplication;->n1(F)V

    .line 13
    iget p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->e:I

    iget p3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->h:I

    invoke-virtual {p1, p2, p3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 14
    :cond_1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->n:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->r0()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->n:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->s0()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->c:Landroid/hardware/Camera;

    const/16 p3, 0xb4

    invoke-virtual {p2, p3}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 17
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object p2

    const-string p3, "continuous-picture"

    .line 18
    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 19
    invoke-virtual {p1, p3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 20
    :cond_4
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object p3, p2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p4, p2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A0:Landroid/app/Activity;

    iget v0, p2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D0:I

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->c:Landroid/hardware/Camera;

    invoke-virtual {p2, p4, v0, v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->x1(Landroid/app/Activity;ILandroid/hardware/Camera;)I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/appxy/tinyscanfree/MyApplication;->i1(I)V

    .line 21
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->c:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->c:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->c:Landroid/hardware/Camera;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->r:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera$PreviewCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_5
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
