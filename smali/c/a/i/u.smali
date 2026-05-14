.class public Lc/a/i/u;
.super Ljava/lang/Object;
.source "FrameAnimationController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/i/u$b;
    }
.end annotation


# static fields
.field private static final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/a/i/u$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/a/i/u$b;-><init>(Lc/a/i/u$a;)V

    sput-object v0, Lc/a/i/u;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x3e8

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    sget-object p0, Lc/a/i/u;->a:Landroid/os/Handler;

    const-wide/16 v1, 0x10

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
