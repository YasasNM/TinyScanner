.class public final Lc/c/b/a/i/w/c;
.super Ljava/lang/Object;
.source "TimeModule_EventClockFactory.java"

# interfaces
.implements Ld/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/a/b<",
        "Lc/c/b/a/i/w/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lc/c/b/a/i/w/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/c/b/a/i/w/c;

    invoke-direct {v0}, Lc/c/b/a/i/w/c;-><init>()V

    sput-object v0, Lc/c/b/a/i/w/c;->a:Lc/c/b/a/i/w/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/c/b/a/i/w/c;
    .locals 1

    .line 1
    sget-object v0, Lc/c/b/a/i/w/c;->a:Lc/c/b/a/i/w/c;

    return-object v0
.end method

.method public static b()Lc/c/b/a/i/w/a;
    .locals 2

    .line 1
    invoke-static {}, Lc/c/b/a/i/w/b;->a()Lc/c/b/a/i/w/a;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ld/a/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lc/c/b/a/i/w/a;

    return-object v0
.end method


# virtual methods
.method public c()Lc/c/b/a/i/w/a;
    .locals 1

    .line 1
    invoke-static {}, Lc/c/b/a/i/w/c;->b()Lc/c/b/a/i/w/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/b/a/i/w/c;->c()Lc/c/b/a/i/w/a;

    move-result-object v0

    return-object v0
.end method
