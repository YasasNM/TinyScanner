.class Lc/a/i/w$a;
.super Ljava/lang/Object;
.source "IAPBuy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/w;->K(Z)V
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
    iput-object p1, p0, Lc/a/i/w$a;->a:Lc/a/i/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/w$a;->a:Lc/a/i/w;

    invoke-static {v0}, Lc/a/i/w;->g(Lc/a/i/w;)V

    return-void
.end method
