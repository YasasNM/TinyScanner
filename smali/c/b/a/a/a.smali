.class public Lc/b/a/a/a;
.super Ljava/lang/Object;
.source "AppManager.java"


# static fields
.field private static a:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lc/b/a/a/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lc/b/a/a/a;
    .locals 1

    .line 1
    sget-object v0, Lc/b/a/a/a;->b:Lc/b/a/a/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lc/b/a/a/a;

    invoke-direct {v0}, Lc/b/a/a/a;-><init>()V

    sput-object v0, Lc/b/a/a/a;->b:Lc/b/a/a/a;

    .line 3
    :cond_0
    sget-object v0, Lc/b/a/a/a;->b:Lc/b/a/a/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lc/b/a/a/a;->a:Ljava/util/Stack;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lc/b/a/a/a;->a:Ljava/util/Stack;

    .line 3
    :cond_0
    sget-object v0, Lc/b/a/a/a;->a:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lc/b/a/a/a;->a:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
