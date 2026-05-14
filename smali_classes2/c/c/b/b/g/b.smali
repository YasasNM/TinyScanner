.class final Lc/c/b/b/g/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lc/c/b/b/g/a;


# direct methods
.method constructor <init>(Lc/c/b/b/g/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/b/b/g/b;->a:Lc/c/b/b/g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/c/b/b/g/b;->a:Lc/c/b/b/g/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/c/b/b/g/a;->f(Lc/c/b/b/g/a;I)V

    return-void
.end method
