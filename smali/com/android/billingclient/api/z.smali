.class final Lcom/android/billingclient/api/z;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@4.0.0"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/android/billingclient/api/y;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/z;->a:Landroid/content/Context;

    new-instance p1, Lcom/android/billingclient/api/y;

    const/4 v0, 0x0

    .line 1
    invoke-direct {p1, p0, p2, v0}, Lcom/android/billingclient/api/y;-><init>(Lcom/android/billingclient/api/z;Lcom/android/billingclient/api/h;Lcom/android/billingclient/api/x;)V

    iput-object p1, p0, Lcom/android/billingclient/api/z;->b:Lcom/android/billingclient/api/y;

    return-void
.end method

.method static synthetic a(Lcom/android/billingclient/api/z;)Lcom/android/billingclient/api/y;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/z;->b:Lcom/android/billingclient/api/y;

    return-object p0
.end method


# virtual methods
.method final b()Lcom/android/billingclient/api/h;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/z;->b:Lcom/android/billingclient/api/y;

    .line 1
    invoke-static {v0}, Lcom/android/billingclient/api/y;->a(Lcom/android/billingclient/api/y;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0
.end method

.method final c()V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/z;->b:Lcom/android/billingclient/api/y;

    iget-object v1, p0, Lcom/android/billingclient/api/z;->a:Landroid/content/Context;

    .line 1
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/y;->c(Landroid/content/Context;)V

    return-void
.end method

.method final d()V
    .locals 4

    iget-object v0, p0, Lcom/android/billingclient/api/z;->b:Lcom/android/billingclient/api/y;

    iget-object v1, p0, Lcom/android/billingclient/api/z;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 1
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/y;->b(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method
