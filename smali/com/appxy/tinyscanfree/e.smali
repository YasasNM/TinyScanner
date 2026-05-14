.class public final synthetic Lcom/appxy/tinyscanfree/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;

.field public final synthetic b:Lcom/google/common/util/concurrent/a;


# direct methods
.method public synthetic constructor <init>(Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;Lcom/google/common/util/concurrent/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/e;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/e;->b:Lcom/google/common/util/concurrent/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/e;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/e;->b:Lcom/google/common/util/concurrent/a;

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->b(Lcom/google/common/util/concurrent/a;)V

    return-void
.end method
