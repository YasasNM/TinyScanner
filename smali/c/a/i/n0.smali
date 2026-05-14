.class public Lc/a/i/n0;
.super Lc/a/i/l0;
.source "tool.java"


# instance fields
.field i:I

.field j:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc/a/i/l0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 2
    iput-object p2, p0, Lc/a/i/n0;->j:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 1

    .line 1
    iput p1, p0, Lc/a/i/n0;->i:I

    .line 2
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p1, Landroid/os/Message;->what:I

    .line 4
    iget-object v0, p0, Lc/a/i/n0;->j:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lc/a/i/n0;->i:I

    return v0
.end method
