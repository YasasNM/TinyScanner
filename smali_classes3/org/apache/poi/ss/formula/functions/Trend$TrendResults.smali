.class final Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;
.super Ljava/lang/Object;
.source "Trend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/ss/formula/functions/Trend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TrendResults"
.end annotation


# instance fields
.field public resultHeight:I

.field public resultWidth:I

.field public vals:[D


# direct methods
.method public constructor <init>([DII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;->vals:[D

    .line 3
    iput p2, p0, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;->resultWidth:I

    .line 4
    iput p3, p0, Lorg/apache/poi/ss/formula/functions/Trend$TrendResults;->resultHeight:I

    return-void
.end method
