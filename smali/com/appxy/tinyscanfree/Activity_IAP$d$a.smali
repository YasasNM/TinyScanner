.class Lcom/appxy/tinyscanfree/Activity_IAP$d$a;
.super Ljava/lang/Object;
.source "Activity_IAP.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_IAP$d;->g(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_IAP$d;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_IAP$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d$a;->b:Lcom/appxy/tinyscanfree/Activity_IAP$d;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d$a;->b:Lcom/appxy/tinyscanfree/Activity_IAP$d;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->h0(Lcom/appxy/tinyscanfree/Activity_IAP;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d$a;->b:Lcom/appxy/tinyscanfree/Activity_IAP$d;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->h0(Lcom/appxy/tinyscanfree/Activity_IAP;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d$a;->b:Lcom/appxy/tinyscanfree/Activity_IAP$d;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->h0(Lcom/appxy/tinyscanfree/Activity_IAP;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
