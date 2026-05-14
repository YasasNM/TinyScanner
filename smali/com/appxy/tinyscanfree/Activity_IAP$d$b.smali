.class Lcom/appxy/tinyscanfree/Activity_IAP$d$b;
.super Ljava/lang/Object;
.source "Activity_IAP.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_IAP$d;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_IAP$d;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_IAP$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP$d;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->W(Lcom/appxy/tinyscanfree/Activity_IAP;)Lc/a/i/h0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc/a/i/h0;->T1(Z)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP$d;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->c0(Lcom/appxy/tinyscanfree/Activity_IAP;)V

    return-void
.end method
