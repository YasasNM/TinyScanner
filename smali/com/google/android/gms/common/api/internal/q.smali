.class final Lcom/google/android/gms/common/api/internal/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/c<",
        "Ljava/util/Map<",
        "Lcom/google/android/gms/common/api/internal/c2<",
        "*>;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field private a:Lcom/google/android/gms/common/api/internal/l;

.field private final synthetic b:Lcom/google/android/gms/common/api/internal/r2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/r2;Lcom/google/android/gms/common/api/internal/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/q;->a:Lcom/google/android/gms/common/api/internal/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/g<",
            "Ljava/util/Map<",
            "Lcom/google/android/gms/common/api/internal/c2<",
            "*>;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/r2;->o(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/r2;->y(Lcom/google/android/gms/common/api/internal/r2;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->a:Lcom/google/android/gms/common/api/internal/l;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/internal/l;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/r2;->o(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 5
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/g;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    new-instance v0, Lb/e/a;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/r2;->J(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lb/e/a;-><init>(I)V

    invoke-static {p1, v0}, Lcom/google/android/gms/common/api/internal/r2;->w(Lcom/google/android/gms/common/api/internal/r2;Ljava/util/Map;)Ljava/util/Map;

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/r2;->J(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/q2;

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/r2;->D(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/Map;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/c;->n()Lcom/google/android/gms/common/api/internal/c2;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/common/b;->e:Lcom/google/android/gms/common/b;

    .line 10
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/g;->k()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/common/api/AvailabilityException;

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/g;->k()Ljava/lang/Exception;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/AvailabilityException;

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/r2;->B(Lcom/google/android/gms/common/api/internal/r2;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    new-instance v1, Lb/e/a;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/r2;->J(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lb/e/a;-><init>(I)V

    invoke-static {v0, v1}, Lcom/google/android/gms/common/api/internal/r2;->w(Lcom/google/android/gms/common/api/internal/r2;Ljava/util/Map;)Ljava/util/Map;

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/r2;->J(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/q2;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/c;->n()Lcom/google/android/gms/common/api/internal/c2;

    move-result-object v2

    .line 17
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/AvailabilityException;->a(Lcom/google/android/gms/common/api/c;)Lcom/google/android/gms/common/b;

    move-result-object v3

    .line 18
    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {v4, v1, v3}, Lcom/google/android/gms/common/api/internal/r2;->q(Lcom/google/android/gms/common/api/internal/r2;Lcom/google/android/gms/common/api/internal/q2;Lcom/google/android/gms/common/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/r2;->D(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/common/b;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lcom/google/android/gms/common/b;-><init>(I)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/r2;->D(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/AvailabilityException;->b()Lb/e/a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/r2;->w(Lcom/google/android/gms/common/api/internal/r2;Ljava/util/Map;)Ljava/util/Map;

    goto :goto_2

    :cond_4
    const-string v0, "ConnectionlessGAC"

    const-string v1, "Unexpected availability exception"

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/g;->k()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/common/api/internal/r2;->w(Lcom/google/android/gms/common/api/internal/r2;Ljava/util/Map;)Ljava/util/Map;

    .line 24
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/r2;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 25
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/r2;->A(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/r2;->D(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 26
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/r2;->C(Lcom/google/android/gms/common/api/internal/r2;)Lcom/google/android/gms/common/b;

    move-result-object p1

    if-nez p1, :cond_6

    .line 27
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/r2;->F(Lcom/google/android/gms/common/api/internal/r2;)V

    .line 28
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/r2;->G(Lcom/google/android/gms/common/api/internal/r2;)V

    .line 29
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/r2;->I(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 30
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->a:Lcom/google/android/gms/common/api/internal/l;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/internal/l;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/r2;->o(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->b:Lcom/google/android/gms/common/api/internal/r2;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/r2;->o(Lcom/google/android/gms/common/api/internal/r2;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->a:Lcom/google/android/gms/common/api/internal/l;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/internal/l;->a()V

    return-void
.end method
