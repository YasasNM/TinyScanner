.class Lcom/appxy/service/AwsService$a;
.super Ljava/util/TimerTask;
.source "AwsService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/service/AwsService;->onStart(Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/service/AwsService;


# direct methods
.method constructor <init>(Lcom/appxy/service/AwsService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/service/AwsService$a;->a:Lcom/appxy/service/AwsService;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/service/AwsService$a;->a:Lcom/appxy/service/AwsService;

    invoke-static {v0}, Lcom/appxy/service/AwsService;->b(Lcom/appxy/service/AwsService;)V

    return-void
.end method
