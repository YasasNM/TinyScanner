.class Lc/a/i/c0$a$a$a;
.super Ljava/lang/Object;
.source "OCRHelper.java"

# interfaces
.implements Lcom/google/android/gms/tasks/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/c0$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/i/c0$a$a;


# direct methods
.method constructor <init>(Lc/a/i/c0$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/c0$a$a$a;->a:Lc/a/i/c0$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc/a/i/c0$a$a$a;->a:Lc/a/i/c0$a$a;

    iget-object p1, p1, Lc/a/i/c0$a$a;->c:Lc/a/i/c0$a;

    iget-object p1, p1, Lc/a/i/c0$a;->d:Lc/a/i/c0$b;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lc/a/i/c0$b;->b()V

    :cond_0
    return-void
.end method
