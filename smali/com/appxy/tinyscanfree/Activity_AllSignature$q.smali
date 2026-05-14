.class Lcom/appxy/tinyscanfree/Activity_AllSignature$q;
.super Landroid/os/Handler;
.source "Activity_AllSignature.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$q;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$q;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->N0()V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$q;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$q;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->q0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result v1

    const-string v2, "folder_id_select"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$q;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$q;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
