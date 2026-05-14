.class public Landroidx/camera/core/w2;
.super Ljava/lang/Object;
.source "MeteringPoint.java"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:Landroid/util/Rational;


# direct methods
.method constructor <init>(FFFLandroid/util/Rational;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/camera/core/w2;->a:F

    .line 3
    iput p2, p0, Landroidx/camera/core/w2;->b:F

    .line 4
    iput p3, p0, Landroidx/camera/core/w2;->c:F

    .line 5
    iput-object p4, p0, Landroidx/camera/core/w2;->d:Landroid/util/Rational;

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/core/w2;->c:F

    return v0
.end method

.method public b()Landroid/util/Rational;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/w2;->d:Landroid/util/Rational;

    return-object v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/core/w2;->a:F

    return v0
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/core/w2;->b:F

    return v0
.end method
