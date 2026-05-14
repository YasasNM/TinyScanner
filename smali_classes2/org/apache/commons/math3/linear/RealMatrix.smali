.class public interface abstract Lorg/apache/commons/math3/linear/RealMatrix;
.super Ljava/lang/Object;
.source "RealMatrix.java"

# interfaces
.implements Lorg/apache/commons/math3/linear/AnyMatrix;


# virtual methods
.method public abstract add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract addToEntry(IID)V
.end method

.method public abstract copy()Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract copySubMatrix(IIII[[D)V
.end method

.method public abstract copySubMatrix([I[I[[D)V
.end method

.method public abstract createMatrix(II)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract getColumn(I)[D
.end method

.method public abstract getColumnMatrix(I)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract getColumnVector(I)Lorg/apache/commons/math3/linear/RealVector;
.end method

.method public abstract getData()[[D
.end method

.method public abstract getEntry(II)D
.end method

.method public abstract getFrobeniusNorm()D
.end method

.method public abstract getNorm()D
.end method

.method public abstract getRow(I)[D
.end method

.method public abstract getRowMatrix(I)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract getRowVector(I)Lorg/apache/commons/math3/linear/RealVector;
.end method

.method public abstract getSubMatrix(IIII)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract getSubMatrix([I[I)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract getTrace()D
.end method

.method public abstract multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract multiplyEntry(IID)V
.end method

.method public abstract operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;
.end method

.method public abstract operate([D)[D
.end method

.method public abstract power(I)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract preMultiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract preMultiply(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;
.end method

.method public abstract preMultiply([D)[D
.end method

.method public abstract scalarAdd(D)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract setColumn(I[D)V
.end method

.method public abstract setColumnMatrix(ILorg/apache/commons/math3/linear/RealMatrix;)V
.end method

.method public abstract setColumnVector(ILorg/apache/commons/math3/linear/RealVector;)V
.end method

.method public abstract setEntry(IID)V
.end method

.method public abstract setRow(I[D)V
.end method

.method public abstract setRowMatrix(ILorg/apache/commons/math3/linear/RealMatrix;)V
.end method

.method public abstract setRowVector(ILorg/apache/commons/math3/linear/RealVector;)V
.end method

.method public abstract setSubMatrix([[DII)V
.end method

.method public abstract subtract(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract transpose()Lorg/apache/commons/math3/linear/RealMatrix;
.end method

.method public abstract walkInColumnOrder(Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;)D
.end method

.method public abstract walkInColumnOrder(Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;IIII)D
.end method

.method public abstract walkInColumnOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;)D
.end method

.method public abstract walkInColumnOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;IIII)D
.end method

.method public abstract walkInOptimizedOrder(Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;)D
.end method

.method public abstract walkInOptimizedOrder(Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;IIII)D
.end method

.method public abstract walkInOptimizedOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;)D
.end method

.method public abstract walkInOptimizedOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;IIII)D
.end method

.method public abstract walkInRowOrder(Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;)D
.end method

.method public abstract walkInRowOrder(Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;IIII)D
.end method

.method public abstract walkInRowOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;)D
.end method

.method public abstract walkInRowOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;IIII)D
.end method
