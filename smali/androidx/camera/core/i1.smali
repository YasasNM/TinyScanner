.class public final synthetic Landroidx/camera/core/i1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lb/f/a/b$c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/i1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Landroidx/camera/core/i1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/i1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Landroidx/camera/core/i1;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Landroidx/camera/core/h3;->f(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
