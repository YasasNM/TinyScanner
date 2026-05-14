.class public final Lc/c/b/b/d/e/d;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@17.3.0"


# static fields
.field private static volatile a:Lc/c/b/b/d/e/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/c/b/b/d/e/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/c/b/b/d/e/f;-><init>(Lc/c/b/b/d/e/g;)V

    .line 2
    sput-object v0, Lc/c/b/b/d/e/d;->a:Lc/c/b/b/d/e/e;

    return-void
.end method

.method public static a()Lc/c/b/b/d/e/e;
    .locals 1

    .line 1
    sget-object v0, Lc/c/b/b/d/e/d;->a:Lc/c/b/b/d/e/e;

    return-object v0
.end method
