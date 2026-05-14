.class Lc/a/i/c0$a$b;
.super Ljava/lang/Object;
.source "OCRHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/c0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/c0$a;


# direct methods
.method constructor <init>(Lc/a/i/c0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/c0$a$b;->a:Lc/a/i/c0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/c0$a$b;->a:Lc/a/i/c0$a;

    iget-object v0, v0, Lc/a/i/c0$a;->d:Lc/a/i/c0$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lc/a/i/c0$b;->b()V

    :cond_0
    return-void
.end method
