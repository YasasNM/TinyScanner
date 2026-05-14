.class public Lc/f/a/b/k/c;
.super Ljava/lang/Object;
.source "ImageDecodingInfo.java"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lc/f/a/b/j/e;

.field private final d:Lc/f/a/b/j/d;

.field private final e:Lc/f/a/b/j/h;

.field private final f:Lc/f/a/b/m/c;

.field private final g:Ljava/lang/Object;

.field private final h:Z

.field private final i:Landroid/graphics/BitmapFactory$Options;

.field private final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/f/a/b/j/e;Lc/f/a/b/j/h;Lc/f/a/b/m/c;Lc/f/a/b/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/f/a/b/k/c;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lc/f/a/b/k/c;->b:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lc/f/a/b/k/c;->c:Lc/f/a/b/j/e;

    .line 5
    invoke-virtual {p7}, Lc/f/a/b/c;->C()Lc/f/a/b/j/d;

    move-result-object p1

    iput-object p1, p0, Lc/f/a/b/k/c;->d:Lc/f/a/b/j/d;

    .line 6
    iput-object p5, p0, Lc/f/a/b/k/c;->e:Lc/f/a/b/j/h;

    .line 7
    iput-object p6, p0, Lc/f/a/b/k/c;->f:Lc/f/a/b/m/c;

    .line 8
    invoke-virtual {p7}, Lc/f/a/b/c;->x()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lc/f/a/b/k/c;->g:Ljava/lang/Object;

    .line 9
    invoke-virtual {p7}, Lc/f/a/b/c;->H()Z

    move-result p1

    iput-boolean p1, p0, Lc/f/a/b/k/c;->h:Z

    .line 10
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p1, p0, Lc/f/a/b/k/c;->i:Landroid/graphics/BitmapFactory$Options;

    .line 11
    invoke-virtual {p7}, Lc/f/a/b/c;->u()Landroid/graphics/BitmapFactory$Options;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lc/f/a/b/k/c;->a(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V

    .line 12
    iput p8, p0, Lc/f/a/b/k/c;->j:I

    return-void
.end method

.method private a(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 2
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 3
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 4
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 5
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 6
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 7
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 8
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 9
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 10
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 11
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    iput-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lc/f/a/b/k/c;->b(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V

    :cond_0
    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    .line 13
    invoke-direct {p0, p1, p2}, Lc/f/a/b/k/c;->c(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V

    :cond_1
    return-void
.end method

.method private b(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    iget-boolean p1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    iput-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    return-void
.end method

.method private c(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/BitmapFactory$Options;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 2
    iget-boolean p1, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iput-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method


# virtual methods
.method public d()Landroid/graphics/BitmapFactory$Options;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/k/c;->i:Landroid/graphics/BitmapFactory$Options;

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lc/f/a/b/k/c;->j:I

    return v0
.end method

.method public f()Lc/f/a/b/m/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/k/c;->f:Lc/f/a/b/m/c;

    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/k/c;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/k/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lc/f/a/b/j/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/k/c;->d:Lc/f/a/b/j/d;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/k/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k()Lc/f/a/b/j/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/k/c;->c:Lc/f/a/b/j/e;

    return-object v0
.end method

.method public l()Lc/f/a/b/j/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/k/c;->e:Lc/f/a/b/j/h;

    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/f/a/b/k/c;->h:Z

    return v0
.end method
