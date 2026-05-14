.class public final Lb/h/i/a$a;
.super Ljava/lang/Object;
.source "BidiFormatter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Lb/h/i/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lb/h/i/a;->e(Ljava/util/Locale;)Z

    move-result v0

    invoke-direct {p0, v0}, Lb/h/i/a$a;->c(Z)V

    return-void
.end method

.method private static b(Z)Lb/h/i/a;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget-object p0, Lb/h/i/a;->h:Lb/h/i/a;

    goto :goto_0

    :cond_0
    sget-object p0, Lb/h/i/a;->g:Lb/h/i/a;

    :goto_0
    return-object p0
.end method

.method private c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb/h/i/a$a;->a:Z

    .line 2
    sget-object p1, Lb/h/i/a;->d:Lb/h/i/d;

    iput-object p1, p0, Lb/h/i/a$a;->c:Lb/h/i/d;

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lb/h/i/a$a;->b:I

    return-void
.end method


# virtual methods
.method public a()Lb/h/i/a;
    .locals 4

    .line 1
    iget v0, p0, Lb/h/i/a$a;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lb/h/i/a$a;->c:Lb/h/i/d;

    sget-object v1, Lb/h/i/a;->d:Lb/h/i/d;

    if-ne v0, v1, :cond_0

    .line 2
    iget-boolean v0, p0, Lb/h/i/a$a;->a:Z

    invoke-static {v0}, Lb/h/i/a$a;->b(Z)Lb/h/i/a;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lb/h/i/a;

    iget-boolean v1, p0, Lb/h/i/a$a;->a:Z

    iget v2, p0, Lb/h/i/a$a;->b:I

    iget-object v3, p0, Lb/h/i/a$a;->c:Lb/h/i/d;

    invoke-direct {v0, v1, v2, v3}, Lb/h/i/a;-><init>(ZILb/h/i/d;)V

    return-object v0
.end method
