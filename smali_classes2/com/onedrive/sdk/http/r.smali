.class public Lcom/onedrive/sdk/http/r;
.super Ljava/lang/Object;
.source "OneDriveErrorResponse.java"

# interfaces
.implements Lc/g/a/e/d;


# instance fields
.field public a:Lcom/onedrive/sdk/http/q;
    .annotation runtime Lcom/google/gson/u/c;
        value = "error"
    .end annotation
.end field

.field public b:Lcom/google/gson/n;
    .annotation runtime Lcom/google/gson/u/a;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lc/g/a/e/e;Lcom/google/gson/n;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/onedrive/sdk/http/r;->b:Lcom/google/gson/n;

    return-void
.end method
