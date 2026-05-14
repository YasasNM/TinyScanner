.class Lcom/microsoft/services/msa/e$d;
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
    name = "d"
.end annotation


# instance fields
.field private final c:Lcom/microsoft/services/msa/i;

.field private final d:Lcom/microsoft/services/msa/g;


# direct methods
.method public constructor <init>(Lcom/microsoft/services/msa/f;Ljava/lang/Object;Lcom/microsoft/services/msa/i;Lcom/microsoft/services/msa/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/services/msa/e$f;-><init>(Lcom/microsoft/services/msa/f;Ljava/lang/Object;)V

    .line 2
    iput-object p3, p0, Lcom/microsoft/services/msa/e$d;->c:Lcom/microsoft/services/msa/i;

    .line 3
    iput-object p4, p0, Lcom/microsoft/services/msa/e$d;->d:Lcom/microsoft/services/msa/g;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/e$f;->a:Lcom/microsoft/services/msa/f;

    iget-object v1, p0, Lcom/microsoft/services/msa/e$d;->c:Lcom/microsoft/services/msa/i;

    iget-object v2, p0, Lcom/microsoft/services/msa/e$d;->d:Lcom/microsoft/services/msa/g;

    iget-object v3, p0, Lcom/microsoft/services/msa/e$f;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lcom/microsoft/services/msa/f;->b(Lcom/microsoft/services/msa/i;Lcom/microsoft/services/msa/g;Ljava/lang/Object;)V

    return-void
.end method
