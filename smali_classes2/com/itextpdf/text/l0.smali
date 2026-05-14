.class public Lcom/itextpdf/text/l0;
.super Ljava/lang/Object;
.source "TabSettings.java"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/itextpdf/text/n0;",
            ">;"
        }
    .end annotation
.end field

.field private b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/l0;->a:Ljava/util/List;

    const/high16 v0, 0x42100000    # 36.0f

    .line 3
    iput v0, p0, Lcom/itextpdf/text/l0;->b:F

    return-void
.end method

.method public static b(FLcom/itextpdf/text/l0;)Lcom/itextpdf/text/n0;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p0}, Lcom/itextpdf/text/l0;->a(F)Lcom/itextpdf/text/n0;

    move-result-object p0

    return-object p0

    :cond_0
    const/high16 p1, 0x42100000    # 36.0f

    .line 2
    invoke-static {p0, p1}, Lcom/itextpdf/text/n0;->f(FF)Lcom/itextpdf/text/n0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(F)Lcom/itextpdf/text/n0;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/l0;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/n0;

    .line 3
    invoke-virtual {v1}, Lcom/itextpdf/text/n0;->d()F

    move-result v2

    sub-float/2addr v2, p1

    float-to-double v2, v2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v6, v2, v4

    if-lez v6, :cond_0

    .line 4
    new-instance v0, Lcom/itextpdf/text/n0;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/n0;-><init>(Lcom/itextpdf/text/n0;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 5
    iget v0, p0, Lcom/itextpdf/text/l0;->b:F

    invoke-static {p1, v0}, Lcom/itextpdf/text/n0;->f(FF)Lcom/itextpdf/text/n0;

    move-result-object v0

    :cond_2
    return-object v0
.end method
