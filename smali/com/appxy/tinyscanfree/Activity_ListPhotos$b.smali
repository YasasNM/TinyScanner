.class Lcom/appxy/tinyscanfree/Activity_ListPhotos$b;
.super Landroidx/activity/b;
.source "Activity_ListPhotos.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_ListPhotos;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_ListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_ListPhotos;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$b;->c:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-direct {p0, p2}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$b;->c:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    iget-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->F0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_ListPhotos;->G0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_ListPhotos$b;->c:Lcom/appxy/tinyscanfree/Activity_ListPhotos;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
