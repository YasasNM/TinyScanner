.class public final Lc/c/b/a/i/v/j/h;
.super Ljava/lang/Object;
.source "EventStoreModule_StoreConfigFactory.java"

# interfaces
.implements Ld/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/a/b<",
        "Lc/c/b/a/i/v/j/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lc/c/b/a/i/v/j/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/c/b/a/i/v/j/h;

    invoke-direct {v0}, Lc/c/b/a/i/v/j/h;-><init>()V

    sput-object v0, Lc/c/b/a/i/v/j/h;->a:Lc/c/b/a/i/v/j/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/c/b/a/i/v/j/h;
    .locals 1

    .line 1
    sget-object v0, Lc/c/b/a/i/v/j/h;->a:Lc/c/b/a/i/v/j/h;

    return-object v0
.end method

.method public static c()Lc/c/b/a/i/v/j/d;
    .locals 2

    .line 1
    invoke-static {}, Lc/c/b/a/i/v/j/e;->c()Lc/c/b/a/i/v/j/d;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ld/a/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lc/c/b/a/i/v/j/d;

    return-object v0
.end method


# virtual methods
.method public b()Lc/c/b/a/i/v/j/d;
    .locals 1

    .line 1
    invoke-static {}, Lc/c/b/a/i/v/j/h;->c()Lc/c/b/a/i/v/j/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/b/a/i/v/j/h;->b()Lc/c/b/a/i/v/j/d;

    move-result-object v0

    return-object v0
.end method
