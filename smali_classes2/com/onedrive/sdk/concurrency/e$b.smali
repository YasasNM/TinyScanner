.class Lcom/onedrive/sdk/concurrency/e$b;
.super Ljava/lang/Object;
.source "DefaultExecutors.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onedrive/sdk/concurrency/e;->c(IILcom/onedrive/sdk/concurrency/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/onedrive/sdk/concurrency/h;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/onedrive/sdk/concurrency/e;Lcom/onedrive/sdk/concurrency/h;II)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/onedrive/sdk/concurrency/e$b;->a:Lcom/onedrive/sdk/concurrency/h;

    iput p3, p0, Lcom/onedrive/sdk/concurrency/e$b;->b:I

    iput p4, p0, Lcom/onedrive/sdk/concurrency/e$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/e$b;->a:Lcom/onedrive/sdk/concurrency/h;

    iget v1, p0, Lcom/onedrive/sdk/concurrency/e$b;->b:I

    int-to-long v1, v1

    iget v3, p0, Lcom/onedrive/sdk/concurrency/e$b;->c:I

    int-to-long v3, v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/onedrive/sdk/concurrency/h;->c(JJ)V

    return-void
.end method
