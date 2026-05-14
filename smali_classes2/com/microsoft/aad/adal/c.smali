.class public Lcom/microsoft/aad/adal/c;
.super Ljava/lang/Object;
.source "AuthenticationContext.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    const-string v0, "1.12.0"

    return-object v0
.end method
