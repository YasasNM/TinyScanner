.class Lcom/appxy/service/a$a;
.super Landroid/content/BroadcastReceiver;
.source "BaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/service/a;


# direct methods
.method constructor <init>(Lcom/appxy/service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/service/a$a;->a:Lcom/appxy/service/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/service/a$a;->a:Lcom/appxy/service/a;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
