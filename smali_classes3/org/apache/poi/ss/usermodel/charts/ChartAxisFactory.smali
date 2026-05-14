.class public interface abstract Lorg/apache/poi/ss/usermodel/charts/ChartAxisFactory;
.super Ljava/lang/Object;
.source "ChartAxisFactory.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lorg/apache/poi/util/Removal;
    version = "4.2"
.end annotation


# virtual methods
.method public abstract createCategoryAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/ss/usermodel/charts/ChartAxis;
.end method

.method public abstract createDateAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/ss/usermodel/charts/ChartAxis;
.end method

.method public abstract createValueAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/ss/usermodel/charts/ValueAxis;
.end method
