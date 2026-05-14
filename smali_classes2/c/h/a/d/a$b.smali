.class Lc/h/a/d/a$b;
.super Ljava/lang/Object;
.source "WMHtml.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/h/a/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/text/Layout$Alignment;


# direct methods
.method public constructor <init>(Landroid/text/Layout$Alignment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/h/a/d/a$b;->a:Landroid/text/Layout$Alignment;

    return-void
.end method

.method static synthetic a(Lc/h/a/d/a$b;)Landroid/text/Layout$Alignment;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/h/a/d/a$b;->a:Landroid/text/Layout$Alignment;

    return-object p0
.end method
