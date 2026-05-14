.class public final synthetic Lc/a/i/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/a/i/f0;

.field public final synthetic b:Lcom/android/billingclient/api/SkuDetails;


# direct methods
.method public synthetic constructor <init>(Lc/a/i/f0;Lcom/android/billingclient/api/SkuDetails;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/i/a;->a:Lc/a/i/f0;

    iput-object p2, p0, Lc/a/i/a;->b:Lcom/android/billingclient/api/SkuDetails;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lc/a/i/a;->a:Lc/a/i/f0;

    iget-object v1, p0, Lc/a/i/a;->b:Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v0, v1}, Lc/a/i/f0;->u(Lcom/android/billingclient/api/SkuDetails;)V

    return-void
.end method
