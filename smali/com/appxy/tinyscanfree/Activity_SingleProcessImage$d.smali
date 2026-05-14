.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$d;
.super Landroidx/activity/b;
.source "Activity_SingleProcessImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$d;->c:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-direct {p0, p2}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$d;->c:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->t1(Lc/a/e/e;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$d;->c:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
