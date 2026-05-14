.class final Lcom/microsoft/aad/adal/i$e;
.super Ljava/lang/Object;
.source "BrokerAccountServiceHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/aad/adal/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# static fields
.field static final a:Lcom/microsoft/aad/adal/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/microsoft/aad/adal/i;-><init>(Lcom/microsoft/aad/adal/i$a;)V

    sput-object v0, Lcom/microsoft/aad/adal/i$e;->a:Lcom/microsoft/aad/adal/i;

    return-void
.end method
