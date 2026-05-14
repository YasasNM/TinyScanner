.class public interface abstract Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;
.super Ljava/lang/Object;
.source "XDDFDataSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getColIndex()I
.end method

.method public abstract getDataRangeReference()Ljava/lang/String;
.end method

.method public abstract getFormula()Ljava/lang/String;
.end method

.method public abstract getPointAt(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract getPointCount()I
.end method

.method public abstract isNumeric()Z
.end method

.method public abstract isReference()Z
.end method
