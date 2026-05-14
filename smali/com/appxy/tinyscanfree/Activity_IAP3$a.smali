.class Lcom/appxy/tinyscanfree/Activity_IAP3$a;
.super Ljava/lang/Object;
.source "Activity_IAP3.java"

# interfaces
.implements Lcom/appxy/adpter/w$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_IAP3;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_IAP3;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_IAP3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3$a;->a:Lcom/appxy/tinyscanfree/Activity_IAP3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP3$a;->a:Lcom/appxy/tinyscanfree/Activity_IAP3;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP3;->V(Lcom/appxy/tinyscanfree/Activity_IAP3;)Lc/a/i/w;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP3$a;->a:Lcom/appxy/tinyscanfree/Activity_IAP3;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_IAP3;->U(Lcom/appxy/tinyscanfree/Activity_IAP3;)I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1}, Lc/a/i/w;->f(II)V

    return-void
.end method
