.class public Lorg/opencv/imgproc/Imgproc;
.super Ljava/lang/Object;
.source "Imgproc.java"


# direct methods
.method public static a(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 3

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->a:J

    iget-wide p0, p1, Lorg/opencv/core/Mat;->a:J

    invoke-static {v1, v2, p0, p1}, Lorg/opencv/imgproc/Imgproc;->getPerspectiveTransform_0(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static b(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/c;)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->a:J

    iget-wide v6, p3, Lorg/opencv/core/c;->a:D

    iget-wide v8, p3, Lorg/opencv/core/c;->b:D

    invoke-static/range {v0 .. v9}, Lorg/opencv/imgproc/Imgproc;->warpPerspective_2(JJJDD)V

    return-void
.end method

.method private static native getPerspectiveTransform_0(JJ)J
.end method

.method private static native warpPerspective_2(JJJDD)V
.end method
