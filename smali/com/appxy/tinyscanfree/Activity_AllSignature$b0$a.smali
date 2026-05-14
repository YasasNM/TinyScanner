.class Lcom/appxy/tinyscanfree/Activity_AllSignature$b0$a;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature$b0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AllSignature$b0;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature$b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$b0$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$b0;

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$b0;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$b0;->a:Lcom/appxy/views/h;

    invoke-static {v1, v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->e0(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/view/View;)V

    return-void
.end method
