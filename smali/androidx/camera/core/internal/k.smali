.class public interface abstract Landroidx/camera/core/internal/k;
.super Ljava/lang/Object;
.source "UseCaseEventConfig.java"

# interfaces
.implements Landroidx/camera/core/impl/r1;


# static fields
.field public static final s:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/i3$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/camera/core/i3$b;

    const-string v1, "camerax.core.useCaseEventCallback"

    .line 2
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/internal/k;->s:Landroidx/camera/core/impl/t0$a;

    return-void
.end method


# virtual methods
.method public abstract B(Landroidx/camera/core/i3$b;)Landroidx/camera/core/i3$b;
.end method
