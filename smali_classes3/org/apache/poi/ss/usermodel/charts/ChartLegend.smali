.class public interface abstract Lorg/apache/poi/ss/usermodel/charts/ChartLegend;
.super Ljava/lang/Object;
.source "ChartLegend.java"

# interfaces
.implements Lorg/apache/poi/ss/usermodel/charts/ManuallyPositionable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lorg/apache/poi/util/Removal;
    version = "4.2"
.end annotation


# virtual methods
.method public abstract getPosition()Lorg/apache/poi/ss/usermodel/charts/LegendPosition;
.end method

.method public abstract isOverlay()Z
.end method

.method public abstract setOverlay(Z)V
.end method

.method public abstract setPosition(Lorg/apache/poi/ss/usermodel/charts/LegendPosition;)V
.end method
