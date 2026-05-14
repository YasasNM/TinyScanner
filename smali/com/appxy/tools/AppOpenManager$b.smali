.class Lcom/appxy/tools/AppOpenManager$b;
.super Lcom/google/android/gms/ads/w/a$a;
.source "AppOpenManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tools/AppOpenManager;->e()V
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
    iput-object p1, p0, Lcom/appxy/tools/AppOpenManager$b;->a:Lcom/appxy/tools/AppOpenManager;

    invoke-direct {p0}, Lcom/google/android/gms/ads/w/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/ads/n;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/w/a$a;->b(Lcom/google/android/gms/ads/n;)V

    return-void
.end method

.method public c(Lcom/google/android/gms/ads/w/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tools/AppOpenManager$b;->a:Lcom/appxy/tools/AppOpenManager;

    invoke-static {v0, p1}, Lcom/appxy/tools/AppOpenManager;->a(Lcom/appxy/tools/AppOpenManager;Lcom/google/android/gms/ads/w/a;)Lcom/google/android/gms/ads/w/a;

    .line 2
    iget-object p1, p0, Lcom/appxy/tools/AppOpenManager$b;->a:Lcom/appxy/tools/AppOpenManager;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/appxy/tools/AppOpenManager;->d(Lcom/appxy/tools/AppOpenManager;J)J

    return-void
.end method
