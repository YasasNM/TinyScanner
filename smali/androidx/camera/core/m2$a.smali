.class Landroidx/camera/core/m2$a;
.super Ljava/lang/Object;
.source "ImageAnalysisNonBlockingAnalyzer.java"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/m2;->k(Landroidx/camera/core/p2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/c2/l/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/core/m2$b;


# direct methods
.method constructor <init>(Landroidx/camera/core/m2;Landroidx/camera/core/m2$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/camera/core/m2$a;->a:Landroidx/camera/core/m2$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/camera/core/m2$a;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/camera/core/m2$a;->a:Landroidx/camera/core/m2$b;

    invoke-virtual {p1}, Landroidx/camera/core/i2;->close()V

    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 0

    return-void
.end method
