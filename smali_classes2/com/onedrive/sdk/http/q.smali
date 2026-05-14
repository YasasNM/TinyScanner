.class public Lcom/onedrive/sdk/http/q;
.super Ljava/lang/Object;
.source "OneDriveError.java"


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/u/c;
        value = "message"
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/u/c;
        value = "code"
    .end annotation
.end field

.field public c:Lcom/onedrive/sdk/http/s;
    .annotation runtime Lcom/google/gson/u/c;
        value = "innererror"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
