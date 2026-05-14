.class public final Lc/c/b/b/d/d/e;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lc/c/b/b/d/d/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/c/b/b/d/d/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/c/b/b/d/d/g;-><init>(Lc/c/b/b/d/d/f;)V

    .line 2
    sput-object v0, Lc/c/b/b/d/d/e;->a:Lc/c/b/b/d/d/d;

    return-void
.end method

.method public static a()Lc/c/b/b/d/d/d;
    .locals 1

    .line 1
    sget-object v0, Lc/c/b/b/d/d/e;->a:Lc/c/b/b/d/d/d;

    return-object v0
.end method
