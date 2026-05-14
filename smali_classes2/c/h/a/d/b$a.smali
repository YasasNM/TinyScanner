.class Lc/h/a/d/b$a;
.super Ljava/lang/Object;
.source "WMHtml.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/h/a/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lj/a/a/a/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj/a/a/a/f;

    invoke-direct {v0}, Lj/a/a/a/f;-><init>()V

    sput-object v0, Lc/h/a/d/b$a;->a:Lj/a/a/a/f;

    return-void
.end method

.method static synthetic a()Lj/a/a/a/f;
    .locals 1

    .line 1
    sget-object v0, Lc/h/a/d/b$a;->a:Lj/a/a/a/f;

    return-object v0
.end method
