.class Lcom/microsoft/services/msa/e$h;
.super Ljava/lang/Object;
.source "LiveAuthClient.java"

# interfaces
.implements Lcom/microsoft/services/msa/r;
.implements Lcom/microsoft/services/msa/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/services/msa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/microsoft/services/msa/e;


# direct methods
.method private constructor <init>(Lcom/microsoft/services/msa/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/services/msa/e$h;->a:Lcom/microsoft/services/msa/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/microsoft/services/msa/e;Lcom/microsoft/services/msa/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/microsoft/services/msa/e$h;-><init>(Lcom/microsoft/services/msa/e;)V

    return-void
.end method

.method private e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/microsoft/services/msa/e$h;->a:Lcom/microsoft/services/msa/e;

    invoke-static {v0}, Lcom/microsoft/services/msa/e;->c(Lcom/microsoft/services/msa/e;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "com.microsoft.live"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "refresh_token"

    .line 4
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    return p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method


# virtual methods
.method public a(Lcom/microsoft/services/msa/u;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/microsoft/services/msa/u;->g()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/microsoft/services/msa/e$h;->e(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public b(Lcom/microsoft/services/msa/s;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/microsoft/services/msa/s;->a(Lcom/microsoft/services/msa/t;)V

    return-void
.end method

.method public c(Lcom/microsoft/services/msa/q;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/microsoft/services/msa/q;->c()Lcom/microsoft/services/msa/l;

    move-result-object p1

    sget-object v0, Lcom/microsoft/services/msa/l;->b:Lcom/microsoft/services/msa/l;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/microsoft/services/msa/e$h;->a:Lcom/microsoft/services/msa/e;

    invoke-static {p1}, Lcom/microsoft/services/msa/e;->b(Lcom/microsoft/services/msa/e;)Z

    :cond_0
    return-void
.end method

.method public d(Lcom/microsoft/services/msa/LiveAuthException;)V
    .locals 0

    return-void
.end method
