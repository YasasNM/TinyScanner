.class Lcom/appxy/tinyscanfree/Activity_OCRTest$i;
.super Landroidx/activity/b;
.source "Activity_OCRTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_OCRTest;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_OCRTest;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_OCRTest;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$i;->c:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-direct {p0, p2}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$i;->c:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_OCRTest;->f0(Lcom/appxy/tinyscanfree/Activity_OCRTest;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_OCRTest$i;->c:Lcom/appxy/tinyscanfree/Activity_OCRTest;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
