.class final Lcom/appxy/views/SwitchButton$c;
.super Ljava/lang/Object;
.source "SwitchButton.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/views/SwitchButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/views/SwitchButton;


# direct methods
.method private constructor <init>(Lcom/appxy/views/SwitchButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/SwitchButton$c;->a:Lcom/appxy/views/SwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/appxy/views/SwitchButton;Lcom/appxy/views/SwitchButton$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/appxy/views/SwitchButton$c;-><init>(Lcom/appxy/views/SwitchButton;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SwitchButton$c;->a:Lcom/appxy/views/SwitchButton;

    invoke-static {v0}, Lcom/appxy/views/SwitchButton;->b(Lcom/appxy/views/SwitchButton;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/views/SwitchButton$c;->a:Lcom/appxy/views/SwitchButton;

    invoke-static {v0}, Lcom/appxy/views/SwitchButton;->c(Lcom/appxy/views/SwitchButton;)V

    .line 3
    invoke-static {p0}, Lc/a/i/u;->a(Ljava/lang/Runnable;)V

    return-void
.end method
