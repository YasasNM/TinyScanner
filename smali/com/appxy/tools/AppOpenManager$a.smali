.class Lcom/appxy/tools/AppOpenManager$a;
.super Lcom/google/android/gms/ads/l;
.source "AppOpenManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tools/AppOpenManager;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tools/AppOpenManager;


# direct methods
.method constructor <init>(Lcom/appxy/tools/AppOpenManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tools/AppOpenManager$a;->a:Lcom/appxy/tools/AppOpenManager;

    invoke-direct {p0}, Lcom/google/android/gms/ads/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tools/AppOpenManager$a;->a:Lcom/appxy/tools/AppOpenManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appxy/tools/AppOpenManager;->a(Lcom/appxy/tools/AppOpenManager;Lcom/google/android/gms/ads/w/a;)Lcom/google/android/gms/ads/w/a;

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/appxy/tools/AppOpenManager;->b(Z)Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tools/AppOpenManager$a;->a:Lcom/appxy/tools/AppOpenManager;

    invoke-virtual {v0}, Lcom/appxy/tools/AppOpenManager;->e()V

    return-void
.end method

.method public b(Lcom/google/android/gms/ads/a;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/appxy/tools/AppOpenManager;->b(Z)Z

    return-void
.end method
