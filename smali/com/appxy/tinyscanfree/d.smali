.class public final synthetic Lcom/appxy/tinyscanfree/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appxy/tinyscanfree/Activity_NewCamera;


# direct methods
.method public synthetic constructor <init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/d;->a:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/d;->a:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->x0()V

    return-void
.end method
