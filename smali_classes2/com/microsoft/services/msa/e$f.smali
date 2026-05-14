.class abstract Lcom/microsoft/services/msa/e$f;
.super Ljava/lang/Object;
.source "LiveAuthClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/services/msa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "f"
.end annotation


# instance fields
.field protected final a:Lcom/microsoft/services/msa/f;

.field protected final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/microsoft/services/msa/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/microsoft/services/msa/e$f;->a:Lcom/microsoft/services/msa/f;

    .line 3
    iput-object p2, p0, Lcom/microsoft/services/msa/e$f;->b:Ljava/lang/Object;

    return-void
.end method
