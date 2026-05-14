.class Lcom/appxy/tinyscanfree/Activity_Main$n1;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/GregorianCalendar;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/GregorianCalendar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->a:Ljava/util/GregorianCalendar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lc/a/i/k0;->h()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;

    invoke-direct {v3, p0, v0, v1}, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$n1;J)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
