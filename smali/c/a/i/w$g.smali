.class Lc/a/i/w$g;
.super Landroid/os/Handler;
.source "IAPBuy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/i/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/w;


# direct methods
.method constructor <init>(Lc/a/i/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/w$g;->a:Lc/a/i/w;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lc/a/i/w$g;->a:Lc/a/i/w;

    invoke-virtual {p1}, Lc/a/i/w;->L()V

    :goto_0
    return-void
.end method
