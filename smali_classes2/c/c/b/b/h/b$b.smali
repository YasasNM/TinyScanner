.class public Lc/c/b/b/h/b$b;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/b/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:J

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lc/c/b/b/h/b$b;->f:I

    return-void
.end method

.method static synthetic g(Lc/c/b/b/h/b$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc/c/b/b/h/b$b;->a:I

    return p1
.end method

.method static synthetic h(Lc/c/b/b/h/b$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lc/c/b/b/h/b$b;->d:J

    return-wide p1
.end method

.method static synthetic i(Lc/c/b/b/h/b$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc/c/b/b/h/b$b;->b:I

    return p1
.end method

.method static synthetic j(Lc/c/b/b/h/b$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc/c/b/b/h/b$b;->f:I

    return p1
.end method

.method static synthetic k(Lc/c/b/b/h/b$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc/c/b/b/h/b$b;->e:I

    return p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/b/b/h/b$b;->f:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/b/b/h/b$b;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/b/b/h/b$b;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/b/b/h/b$b;->e:I

    return v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/c/b/b/h/b$b;->d:J

    return-wide v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lc/c/b/b/h/b$b;->a:I

    return v0
.end method
