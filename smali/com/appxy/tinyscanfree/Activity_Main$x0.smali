.class Lcom/appxy/tinyscanfree/Activity_Main$x0;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Lc/a/i/e0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$x0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$x0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->k0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$x0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$x0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$x0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->Y1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$x0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lc/a/i/h0;->k1(Z)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$x0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    return-void
.end method
