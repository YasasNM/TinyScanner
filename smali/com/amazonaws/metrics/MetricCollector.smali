.class public abstract Lcom/amazonaws/metrics/MetricCollector;
.super Ljava/lang/Object;
.source "MetricCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/metrics/MetricCollector$Factory;
    }
.end annotation


# virtual methods
.method public abstract getRequestMetricCollector()Lcom/amazonaws/metrics/RequestMetricCollector;
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract stop()Z
.end method
