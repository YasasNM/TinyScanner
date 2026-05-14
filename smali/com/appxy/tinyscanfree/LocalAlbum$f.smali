.class Lcom/appxy/tinyscanfree/LocalAlbum$f;
.super Landroidx/activity/b;
.source "LocalAlbum.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/LocalAlbum;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/appxy/tinyscanfree/LocalAlbum;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/LocalAlbum;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$f;->c:Lcom/appxy/tinyscanfree/LocalAlbum;

    invoke-direct {p0, p2}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum$f;->c:Lcom/appxy/tinyscanfree/LocalAlbum;

    iget-boolean v1, v0, Lcom/appxy/tinyscanfree/LocalAlbum;->y0:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/LocalAlbum;->z0:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/LocalAlbum;->W(Lcom/appxy/tinyscanfree/LocalAlbum;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
