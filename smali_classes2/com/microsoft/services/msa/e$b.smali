.class Lcom/microsoft/services/msa/e$b;
.super Ljava/lang/Object;
.source "LiveAuthClient.java"

# interfaces
.implements Lcom/microsoft/services/msa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/services/msa/e;->i(Landroid/app/Activity;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;Lcom/microsoft/services/msa/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/microsoft/services/msa/e;


# direct methods
.method constructor <init>(Lcom/microsoft/services/msa/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/services/msa/e$b;->a:Lcom/microsoft/services/msa/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/microsoft/services/msa/s;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/microsoft/services/msa/e$b;->a:Lcom/microsoft/services/msa/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/microsoft/services/msa/e;->d(Lcom/microsoft/services/msa/e;Z)Z

    return-void
.end method

.method public d(Lcom/microsoft/services/msa/LiveAuthException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/microsoft/services/msa/e$b;->a:Lcom/microsoft/services/msa/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/microsoft/services/msa/e;->d(Lcom/microsoft/services/msa/e;Z)Z

    return-void
.end method
