.class final Lorg/apache/poi/ss/formula/functions/FinanceFunction$2;
.super Lorg/apache/poi/ss/formula/functions/FinanceFunction;
.source "FinanceFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/ss/formula/functions/FinanceFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/ss/formula/functions/FinanceFunction;-><init>()V

    return-void
.end method


# virtual methods
.method protected evaluate(DDDDZ)D
    .locals 0

    .line 1
    invoke-static/range {p1 .. p9}, Lorg/apache/poi/ss/formula/functions/FinanceLib;->nper(DDDDZ)D

    move-result-wide p1

    return-wide p1
.end method
