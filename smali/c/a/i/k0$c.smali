.class Lc/a/i/k0$c;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements Lcom/google/android/gms/ads/formats/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/k0;->p(Landroid/app/Activity;Ljava/lang/String;Lc/a/e/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/e/b;


# direct methods
.method constructor <init>(Lc/a/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/k0$c;->a:Lc/a/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/gms/ads/formats/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/k0$c;->a:Lc/a/e/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lc/a/e/b;->a(Lcom/google/android/gms/ads/formats/j;)V

    :cond_0
    return-void
.end method
