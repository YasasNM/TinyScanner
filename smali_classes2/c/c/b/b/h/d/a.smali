.class public Lc/c/b/b/h/d/a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision@@20.0.0"

# interfaces
.implements Lc/c/b/b/h/d/c;


# instance fields
.field private a:Lcom/google/android/gms/internal/vision/j;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/vision/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/c/b/b/h/d/a;->a:Lcom/google/android/gms/internal/vision/j;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 1

    .line 1
    invoke-static {p0}, Lc/c/b/b/h/d/g;->a(Lc/c/b/b/h/d/c;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public b()[Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/b/b/h/d/a;->a:Lcom/google/android/gms/internal/vision/j;

    iget-object v0, v0, Lcom/google/android/gms/internal/vision/j;->b:Lcom/google/android/gms/internal/vision/i8;

    invoke-static {v0}, Lc/c/b/b/h/d/g;->b(Lcom/google/android/gms/internal/vision/i8;)[Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/b/b/h/d/a;->a:Lcom/google/android/gms/internal/vision/j;

    iget-object v0, v0, Lcom/google/android/gms/internal/vision/j;->d:Ljava/lang/String;

    return-object v0
.end method
