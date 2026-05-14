.class public final Lc/c/b/b/d/f/a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"


# static fields
.field private static volatile a:Lc/c/b/b/d/f/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/c/b/b/d/f/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/c/b/b/d/f/c;-><init>(Lc/c/b/b/d/f/d;)V

    .line 2
    sput-object v0, Lc/c/b/b/d/f/a;->a:Lc/c/b/b/d/f/b;

    return-void
.end method

.method public static a()Lc/c/b/b/d/f/b;
    .locals 1

    .line 1
    sget-object v0, Lc/c/b/b/d/f/a;->a:Lc/c/b/b/d/f/b;

    return-object v0
.end method
