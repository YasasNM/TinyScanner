.class Lc/h/a/d/a$o;
.super Ljava/lang/Object;
.source "WMHtml.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/h/a/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "o"
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lc/h/a/d/a$o;->a:I

    return-void
.end method

.method static synthetic a(Lc/h/a/d/a$o;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/h/a/d/a$o;->a:I

    return p0
.end method
