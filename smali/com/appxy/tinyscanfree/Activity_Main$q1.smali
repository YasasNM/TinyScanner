.class Lcom/appxy/tinyscanfree/Activity_Main$q1;
.super Lcom/google/android/gms/ads/c;
.source "Activity_Main.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->g4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$q1;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Lcom/google/android/gms/ads/c;-><init>()V

    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$q1;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->i2(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$q1;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->k2(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/google/android/gms/ads/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/m;->h()V

    :cond_0
    return-void
.end method
