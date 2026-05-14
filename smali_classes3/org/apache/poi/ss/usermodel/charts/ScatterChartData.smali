.class public interface abstract Lorg/apache/poi/ss/usermodel/charts/ScatterChartData;
.super Ljava/lang/Object;
.source "ScatterChartData.java"

# interfaces
.implements Lorg/apache/poi/ss/usermodel/charts/ChartData;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lorg/apache/poi/util/Removal;
    version = "4.2"
.end annotation


# virtual methods
.method public abstract addSerie(Lorg/apache/poi/ss/usermodel/charts/ChartDataSource;Lorg/apache/poi/ss/usermodel/charts/ChartDataSource;)Lorg/apache/poi/ss/usermodel/charts/ScatterChartSeries;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/ss/usermodel/charts/ChartDataSource<",
            "*>;",
            "Lorg/apache/poi/ss/usermodel/charts/ChartDataSource<",
            "+",
            "Ljava/lang/Number;",
            ">;)",
            "Lorg/apache/poi/ss/usermodel/charts/ScatterChartSeries;"
        }
    .end annotation
.end method

.method public abstract getSeries()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/poi/ss/usermodel/charts/ScatterChartSeries;",
            ">;"
        }
    .end annotation
.end method
