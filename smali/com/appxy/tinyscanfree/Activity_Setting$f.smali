.class Lcom/appxy/tinyscanfree/Activity_Setting$f;
.super Ljava/util/TimerTask;
.source "Activity_Setting.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Setting;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Setting;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$f;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$f;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    .line 2
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->x0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    return-void
.end method
