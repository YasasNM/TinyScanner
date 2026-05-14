.class Lcom/microsoft/services/msa/e$i;
.super Ljava/lang/Object;
.source "LiveAuthClient.java"

# interfaces
.implements Lcom/microsoft/services/msa/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/services/msa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private final a:Lcom/microsoft/services/msa/g;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/microsoft/services/msa/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/microsoft/services/msa/e$i;->a:Lcom/microsoft/services/msa/g;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/microsoft/services/msa/e$i;->b:Z

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method


# virtual methods
.method public a(Lcom/microsoft/services/msa/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/e$i;->a:Lcom/microsoft/services/msa/g;

    invoke-virtual {v0, p1}, Lcom/microsoft/services/msa/g;->e(Lcom/microsoft/services/msa/u;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/microsoft/services/msa/e$i;->b:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/microsoft/services/msa/e$i;->b:Z

    return v0
.end method

.method public c(Lcom/microsoft/services/msa/q;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/microsoft/services/msa/e$i;->b:Z

    return-void
.end method
