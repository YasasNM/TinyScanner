.class public final Lc/c/b/a/i/v/j/c0;
.super Ljava/lang/Object;
.source "SQLiteEventStore_Factory.java"

# interfaces
.implements Ld/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/a/b<",
        "Lc/c/b/a/i/v/j/b0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lf/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/d;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/c/b/a/i/v/j/c0;->a:Lf/a/b;

    .line 3
    iput-object p2, p0, Lc/c/b/a/i/v/j/c0;->b:Lf/a/b;

    .line 4
    iput-object p3, p0, Lc/c/b/a/i/v/j/c0;->c:Lf/a/b;

    .line 5
    iput-object p4, p0, Lc/c/b/a/i/v/j/c0;->d:Lf/a/b;

    return-void
.end method

.method public static a(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)Lc/c/b/a/i/v/j/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/w/a;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/d;",
            ">;",
            "Lf/a/b<",
            "Lc/c/b/a/i/v/j/h0;",
            ">;)",
            "Lc/c/b/a/i/v/j/c0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/c/b/a/i/v/j/c0;

    invoke-direct {v0, p0, p1, p2, p3}, Lc/c/b/a/i/v/j/c0;-><init>(Lf/a/b;Lf/a/b;Lf/a/b;Lf/a/b;)V

    return-object v0
.end method


# virtual methods
.method public b()Lc/c/b/a/i/v/j/b0;
    .locals 5

    .line 1
    new-instance v0, Lc/c/b/a/i/v/j/b0;

    iget-object v1, p0, Lc/c/b/a/i/v/j/c0;->a:Lf/a/b;

    invoke-interface {v1}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/a/i/w/a;

    iget-object v2, p0, Lc/c/b/a/i/v/j/c0;->b:Lf/a/b;

    invoke-interface {v2}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/a/i/w/a;

    iget-object v3, p0, Lc/c/b/a/i/v/j/c0;->c:Lf/a/b;

    invoke-interface {v3}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/a/i/v/j/d;

    iget-object v4, p0, Lc/c/b/a/i/v/j/c0;->d:Lf/a/b;

    invoke-interface {v4}, Lf/a/b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/a/i/v/j/h0;

    invoke-direct {v0, v1, v2, v3, v4}, Lc/c/b/a/i/v/j/b0;-><init>(Lc/c/b/a/i/w/a;Lc/c/b/a/i/w/a;Lc/c/b/a/i/v/j/d;Lc/c/b/a/i/v/j/h0;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/b/a/i/v/j/c0;->b()Lc/c/b/a/i/v/j/b0;

    move-result-object v0

    return-object v0
.end method
