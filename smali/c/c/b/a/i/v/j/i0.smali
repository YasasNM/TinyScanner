.class public final Lc/c/b/a/i/v/j/i0;
.super Ljava/lang/Object;
.source "SchemaManager_Factory.java"

# interfaces
.implements Ld/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/a/b<",
        "Lc/c/b/a/i/v/j/h0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf/a/b;Lf/a/b;Lf/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Landroid/content/Context;",
            ">;",
            "Lf/a/b<",
            "Ljava/lang/String;",
            ">;",
            "Lf/a/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/c/b/a/i/v/j/i0;->a:Lf/a/b;

    .line 3
    iput-object p2, p0, Lc/c/b/a/i/v/j/i0;->b:Lf/a/b;

    .line 4
    iput-object p3, p0, Lc/c/b/a/i/v/j/i0;->c:Lf/a/b;

    return-void
.end method

.method public static a(Lf/a/b;Lf/a/b;Lf/a/b;)Lc/c/b/a/i/v/j/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Landroid/content/Context;",
            ">;",
            "Lf/a/b<",
            "Ljava/lang/String;",
            ">;",
            "Lf/a/b<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lc/c/b/a/i/v/j/i0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/c/b/a/i/v/j/i0;

    invoke-direct {v0, p0, p1, p2}, Lc/c/b/a/i/v/j/i0;-><init>(Lf/a/b;Lf/a/b;Lf/a/b;)V

    return-object v0
.end method


# virtual methods
.method public b()Lc/c/b/a/i/v/j/h0;
    .locals 4

    .line 1
    new-instance v0, Lc/c/b/a/i/v/j/h0;

    iget-object v1, p0, Lc/c/b/a/i/v/j/i0;->a:Lf/a/b;

    invoke-interface {v1}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lc/c/b/a/i/v/j/i0;->b:Lf/a/b;

    invoke-interface {v2}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lc/c/b/a/i/v/j/i0;->c:Lf/a/b;

    invoke-interface {v3}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lc/c/b/a/i/v/j/h0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/b/a/i/v/j/i0;->b()Lc/c/b/a/i/v/j/h0;

    move-result-object v0

    return-object v0
.end method
