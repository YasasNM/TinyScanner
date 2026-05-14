.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$e;
.super Landroid/content/BroadcastReceiver;
.source "Activity_SingleProcessImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$e;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$e;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
