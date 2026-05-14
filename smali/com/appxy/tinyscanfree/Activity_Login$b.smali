.class Lcom/appxy/tinyscanfree/Activity_Login$b;
.super Ljava/lang/Object;
.source "Activity_Login.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Login;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Login;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Login;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login$b;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login$b;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Login;->T(Lcom/appxy/tinyscanfree/Activity_Login;)V

    :cond_0
    return-void
.end method
