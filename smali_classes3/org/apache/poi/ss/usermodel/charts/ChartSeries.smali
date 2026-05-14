.class public interface abstract Lorg/apache/poi/ss/usermodel/charts/ChartSeries;
.super Ljava/lang/Object;
.source "ChartSeries.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lorg/apache/poi/util/Removal;
    version = "4.2"
.end annotation


# virtual methods
.method public abstract getTitleCellReference()Lorg/apache/poi/ss/util/CellReference;
.end method

.method public abstract getTitleString()Ljava/lang/String;
.end method

.method public abstract getTitleType()Lorg/apache/poi/ss/usermodel/charts/TitleType;
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setTitle(Lorg/apache/poi/ss/util/CellReference;)V
.end method
