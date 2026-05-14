.class Lcom/appxy/views/SwitchButton$a;
.super Ljava/lang/Object;
.source "SwitchButton.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/views/SwitchButton;->setCheckedDelayed(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/appxy/views/SwitchButton;


# direct methods
.method constructor <init>(Lcom/appxy/views/SwitchButton;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/SwitchButton$a;->b:Lcom/appxy/views/SwitchButton;

    iput-boolean p2, p0, Lcom/appxy/views/SwitchButton$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SwitchButton$a;->b:Lcom/appxy/views/SwitchButton;

    iget-boolean v1, p0, Lcom/appxy/views/SwitchButton$a;->a:Z

    invoke-virtual {v0, v1}, Lcom/appxy/views/SwitchButton;->setChecked(Z)V

    return-void
.end method
