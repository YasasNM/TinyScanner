.class public interface abstract Lcom/joanzapata/pdfview/i/b;
.super Ljava/lang/Object;
.source "Constants.java"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v0, v0

    sput v0, Lcom/joanzapata/pdfview/i/b;->a:I

    return-void
.end method
