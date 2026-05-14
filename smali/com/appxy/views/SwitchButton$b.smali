.class final Lcom/appxy/views/SwitchButton$b;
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
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/views/SwitchButton;


# direct methods
.method private constructor <init>(Lcom/appxy/views/SwitchButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/SwitchButton$b;->a:Lcom/appxy/views/SwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/appxy/views/SwitchButton;Lcom/appxy/views/SwitchButton$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/appxy/views/SwitchButton$b;-><init>(Lcom/appxy/views/SwitchButton;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SwitchButton$b;->a:Lcom/appxy/views/SwitchButton;

    invoke-virtual {v0}, Lcom/appxy/views/SwitchButton;->performClick()Z

    return-void
.end method
