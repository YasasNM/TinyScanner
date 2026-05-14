.class public Lc/c/b/b/h/d/e$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision@@20.0.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/b/h/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/google/android/gms/internal/vision/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/c/b/b/h/d/e$a;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/vision/h;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/h;-><init>()V

    iput-object p1, p0, Lc/c/b/b/h/d/e$a;->b:Lcom/google/android/gms/internal/vision/h;

    return-void
.end method


# virtual methods
.method public a()Lc/c/b/b/h/d/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/i;

    iget-object v1, p0, Lc/c/b/b/h/d/e$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lc/c/b/b/h/d/e$a;->b:Lcom/google/android/gms/internal/vision/h;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/vision/i;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/vision/h;)V

    .line 2
    new-instance v1, Lc/c/b/b/h/d/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lc/c/b/b/h/d/e;-><init>(Lcom/google/android/gms/internal/vision/i;Lc/c/b/b/h/d/f;)V

    return-object v1
.end method
