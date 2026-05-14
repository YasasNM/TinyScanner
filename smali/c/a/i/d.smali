.class public final synthetic Lc/a/i/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/android/billingclient/api/b;


# instance fields
.field public final synthetic a:Lc/a/i/f0;

.field public final synthetic b:Lcom/android/billingclient/api/Purchase;


# direct methods
.method public synthetic constructor <init>(Lc/a/i/f0;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/i/d;->a:Lc/a/i/f0;

    iput-object p2, p0, Lc/a/i/d;->b:Lcom/android/billingclient/api/Purchase;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/g;)V
    .locals 2

    iget-object v0, p0, Lc/a/i/d;->a:Lc/a/i/f0;

    iget-object v1, p0, Lc/a/i/d;->b:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0, v1, p1}, Lc/a/i/f0;->w(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/g;)V

    return-void
.end method
