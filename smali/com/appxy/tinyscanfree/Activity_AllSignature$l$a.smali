.class Lcom/appxy/tinyscanfree/Activity_AllSignature$l$a;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AllSignature$l;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$l$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$l$a;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature$l;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$l;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->U(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
