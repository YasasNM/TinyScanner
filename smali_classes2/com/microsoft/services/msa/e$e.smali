.class Lcom/microsoft/services/msa/e$e;
.super Lcom/microsoft/services/msa/e$f;
.source "LiveAuthClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/services/msa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final c:Lcom/microsoft/services/msa/LiveAuthException;


# direct methods
.method public constructor <init>(Lcom/microsoft/services/msa/f;Ljava/lang/Object;Lcom/microsoft/services/msa/LiveAuthException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/services/msa/e$f;-><init>(Lcom/microsoft/services/msa/f;Ljava/lang/Object;)V

    .line 2
    iput-object p3, p0, Lcom/microsoft/services/msa/e$e;->c:Lcom/microsoft/services/msa/LiveAuthException;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/e$f;->a:Lcom/microsoft/services/msa/f;

    iget-object v1, p0, Lcom/microsoft/services/msa/e$e;->c:Lcom/microsoft/services/msa/LiveAuthException;

    iget-object v2, p0, Lcom/microsoft/services/msa/e$f;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/microsoft/services/msa/f;->a(Lcom/microsoft/services/msa/LiveAuthException;Ljava/lang/Object;)V

    return-void
.end method
