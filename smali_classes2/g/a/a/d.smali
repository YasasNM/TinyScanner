.class public final Lg/a/a/d;
.super Lg/a/a/b;
.source "JSONArray.java"

# interfaces
.implements Lg/a/a/c;
.implements Ljava/util/List;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a/a/d$a;
    }
.end annotation


# instance fields
.field private e:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg/a/a/b;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    return-void
.end method

.method private static A0([FLg/a/a/k;)Lg/a/a/d;
    .locals 4

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    const/4 v1, 0x0

    .line 12
    :goto_0
    :try_start_1
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 13
    new-instance v2, Ljava/lang/Float;

    aget v3, p0, v1

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 14
    invoke-static {v2}, Lg/a/a/n/d;->y(Ljava/lang/Object;)V

    .line 15
    invoke-direct {v0, v2, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    .line 16
    invoke-static {v1, v2, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V
    :try_end_1
    .catch Lg/a/a/e; {:try_start_1 .. :try_end_1} :catch_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 18
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0

    :catch_2
    move-exception v0

    .line 19
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 20
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 21
    throw v0
.end method

.method private static D0([ILg/a/a/k;)Lg/a/a/d;
    .locals 4

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 13
    new-instance v2, Ljava/lang/Integer;

    aget v3, p0, v1

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    invoke-direct {v0, v2, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    .line 15
    invoke-static {v1, v2, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0
.end method

.method private static F0([JLg/a/a/k;)Lg/a/a/d;
    .locals 5

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 13
    new-instance v2, Ljava/lang/Long;

    aget-wide v3, p0, v1

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Lg/a/a/n/d;->z(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    .line 14
    invoke-direct {v0, v2, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    .line 15
    invoke-static {v1, v2, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0
.end method

.method private static H0([Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;
    .locals 3

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    const/4 v1, 0x0

    .line 12
    :goto_0
    :try_start_1
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 13
    aget-object v2, p0, v1

    .line 14
    invoke-direct {v0, v2, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    .line 15
    invoke-virtual {v0, v1}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V
    :try_end_1
    .catch Lg/a/a/e; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0

    :catch_2
    move-exception v0

    .line 18
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 19
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 20
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 21
    throw p0

    :catch_3
    move-exception v0

    .line 22
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 23
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 24
    throw v0
.end method

.method private static M0([SLg/a/a/k;)Lg/a/a/d;
    .locals 4

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 13
    new-instance v2, Ljava/lang/Short;

    aget-short v3, p0, v1

    invoke-direct {v2, v3}, Ljava/lang/Short;-><init>(S)V

    invoke-static {v2}, Lg/a/a/n/d;->z(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    .line 14
    invoke-direct {v0, v2, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    .line 15
    invoke-static {v1, v2, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0
.end method

.method private static Q0([ZLg/a/a/k;)Lg/a/a/d;
    .locals 3

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 13
    aget-boolean v2, p0, v1

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    :goto_1
    invoke-direct {v0, v2, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    .line 15
    invoke-static {v1, v2, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0
.end method

.method private static S0(Ljava/util/Collection;Lg/a/a/k;)Lg/a/a/d;
    .locals 5

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    const/4 v1, 0x0

    .line 12
    :try_start_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 14
    invoke-direct {v0, v3, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    add-int/lit8 v3, v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V
    :try_end_1
    .catch Lg/a/a/e; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    move v1, v3

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0

    :catch_2
    move-exception v0

    .line 18
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 19
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 20
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 21
    throw p0

    :catch_3
    move-exception v0

    .line 22
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 23
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 24
    throw v0
.end method

.method private static V0(Lg/a/a/d;Lg/a/a/k;)Lg/a/a/d;
    .locals 5

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0}, Lg/a/a/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 14
    invoke-direct {v0, v3, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    add-int/lit8 v4, v1, 0x1

    .line 15
    invoke-static {v1, v3, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    move v1, v4

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0
.end method

.method private static W0(Lg/a/a/j;Lg/a/a/k;)Lg/a/a/d;
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/n/c;

    invoke-interface {p0}, Lg/a/a/j;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lg/a/a/n/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lg/a/a/d;->Y0(Lg/a/a/n/c;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0
.end method

.method private static Y0(Lg/a/a/n/c;Lg/a/a/k;)Lg/a/a/d;
    .locals 12

    const-string v0, "\""

    .line 1
    new-instance v1, Lg/a/a/d;

    invoke-direct {v1}, Lg/a/a/d;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lg/a/a/n/c;->f()C

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_d

    .line 3
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 4
    invoke-virtual {p0}, Lg/a/a/n/c;->f()C

    move-result v2

    const/16 v3, 0x5d

    if-ne v2, v3, :cond_0

    .line 5
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lg/a/a/n/c;->a()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lg/a/a/n/c;->f()C

    move-result v5

    const/16 v6, 0x2c

    if-ne v5, v6, :cond_1

    .line 8
    invoke-virtual {p0}, Lg/a/a/n/c;->a()V

    .line 9
    iget-object v5, v1, Lg/a/a/d;->e:Ljava/util/List;

    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v4, 0x1

    .line 10
    invoke-virtual {v1, v4}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    :goto_1
    move v4, v5

    goto/16 :goto_5

    .line 11
    :cond_1
    invoke-virtual {p0}, Lg/a/a/n/c;->a()V

    .line 12
    invoke-virtual {p0, p1}, Lg/a/a/n/c;->h(Lg/a/a/k;)Ljava/lang/Object;

    move-result-object v5

    .line 13
    invoke-static {v5}, Lg/a/a/n/d;->m(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 14
    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_2

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lg/a/a/n/d;->u(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    goto :goto_2

    .line 16
    :cond_2
    invoke-direct {v1, v5, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    :goto_2
    add-int/lit8 v5, v4, 0x1

    .line 17
    invoke-virtual {v1, v4}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    goto :goto_1

    .line 18
    :cond_3
    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lg/a/a/n/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 19
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v9, 0x0

    .line 20
    :cond_4
    invoke-virtual {p0}, Lg/a/a/n/c;->d()C

    move-result v10

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    const/16 v11, 0x7b

    if-ne v10, v11, :cond_6

    add-int/lit8 v9, v9, 0x1

    :cond_6
    const/16 v11, 0x7d

    if-ne v10, v11, :cond_7

    add-int/lit8 v9, v9, -0x1

    .line 21
    :cond_7
    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    if-nez v9, :cond_4

    :goto_3
    if-nez v9, :cond_c

    .line 22
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {v5, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 24
    new-instance v8, Lg/a/a/f;

    if-eqz v7, :cond_8

    const-string v9, ","

    invoke-static {v7, v9}, Lorg/apache/commons/lang/StringUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    invoke-direct {v8, v7, v5}, Lg/a/a/f;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v8, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    add-int/lit8 v5, v4, 0x1

    .line 25
    invoke-virtual {v1, v4}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    goto/16 :goto_1

    .line 26
    :goto_5
    invoke-virtual {p0}, Lg/a/a/n/c;->f()C

    move-result v5

    if-eq v5, v6, :cond_a

    const/16 v6, 0x3b

    if-eq v5, v6, :cond_a

    if-ne v5, v3, :cond_9

    .line 27
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v1

    :cond_9
    const-string v0, "Expected a \',\' or \']\'"

    .line 28
    invoke-virtual {p0, v0}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object p0

    throw p0

    .line 29
    :cond_a
    invoke-virtual {p0}, Lg/a/a/n/c;->f()C

    move-result v5

    if-ne v5, v3, :cond_b

    .line 30
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v1

    .line 31
    :cond_b
    invoke-virtual {p0}, Lg/a/a/n/c;->a()V

    goto/16 :goto_0

    .line 32
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unbalanced \'{\' or \'}\' on prop: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object p0

    throw p0

    :cond_d
    const-string v0, "A JSONArray text must start with \'[\'"

    .line 33
    invoke-virtual {p0, v0}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 35
    throw p0
.end method

.method private static Z0(Ljava/lang/String;Lg/a/a/k;)Lg/a/a/d;
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/n/c;

    invoke-direct {v0, p0}, Lg/a/a/n/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lg/a/a/d;->Y0(Lg/a/a/n/c;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0
.end method

.method private g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg/a/a/d;->r1(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lg/a/a/d;->m0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    return-object p0
.end method

.method private m0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;
    .locals 0

    .line 1
    iget-object p2, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static o1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;
    .locals 3

    .line 1
    instance-of v0, p0, Lg/a/a/j;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lg/a/a/j;

    invoke-static {p0, p1}, Lg/a/a/d;->W0(Lg/a/a/j;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p0, Lg/a/a/d;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Lg/a/a/d;

    invoke-static {p0, p1}, Lg/a/a/d;->V0(Lg/a/a/d;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    .line 6
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lg/a/a/d;->S0(Ljava/util/Collection;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    instance-of v0, p0, Lg/a/a/n/c;

    if-eqz v0, :cond_3

    .line 8
    check-cast p0, Lg/a/a/n/c;

    invoke-static {p0, p1}, Lg/a/a/d;->Y0(Lg/a/a/n/c;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 10
    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lg/a/a/d;->Z0(Ljava/lang/String;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "Unsupported type"

    if-eqz p0, :cond_e

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_5

    .line 14
    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lg/a/a/d;->H0([Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 15
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_6

    .line 16
    check-cast p0, [Z

    invoke-static {p0, p1}, Lg/a/a/d;->Q0([ZLg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 17
    :cond_6
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_7

    .line 18
    check-cast p0, [B

    invoke-static {p0, p1}, Lg/a/a/d;->s0([BLg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 19
    :cond_7
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_8

    .line 20
    check-cast p0, [S

    invoke-static {p0, p1}, Lg/a/a/d;->M0([SLg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 21
    :cond_8
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_9

    .line 22
    check-cast p0, [I

    invoke-static {p0, p1}, Lg/a/a/d;->D0([ILg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 23
    :cond_9
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_a

    .line 24
    check-cast p0, [J

    invoke-static {p0, p1}, Lg/a/a/d;->F0([JLg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 25
    :cond_a
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_b

    .line 26
    check-cast p0, [F

    invoke-static {p0, p1}, Lg/a/a/d;->A0([FLg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 27
    :cond_b
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_c

    .line 28
    check-cast p0, [D

    invoke-static {p0, p1}, Lg/a/a/d;->x0([DLg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 29
    :cond_c
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_d

    .line 30
    check-cast p0, [C

    invoke-static {p0, p1}, Lg/a/a/d;->w0([CLg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 31
    :cond_d
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_e
    invoke-static {p0}, Lg/a/a/n/d;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_14

    invoke-static {p0}, Lg/a/a/n/d;->l(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {p0}, Lg/a/a/n/d;->q(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {p0}, Lg/a/a/n/d;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {p0}, Lg/a/a/n/d;->t(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    instance-of v1, p0, Lg/a/a/c;

    if-eqz v1, :cond_f

    goto :goto_0

    .line 33
    :cond_f
    instance-of v1, p0, Ljava/lang/Enum;

    if-eqz v1, :cond_10

    .line 34
    check-cast p0, Ljava/lang/Enum;

    invoke-static {p0, p1}, Lg/a/a/d;->r0(Ljava/lang/Enum;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    return-object p0

    .line 35
    :cond_10
    instance-of v1, p0, Ljava/lang/annotation/Annotation;

    if-nez v1, :cond_13

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isAnnotation()Z

    move-result v1

    if-nez v1, :cond_13

    .line 36
    :cond_11
    invoke-static {p0}, Lg/a/a/n/d;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 37
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 38
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    invoke-static {p0, p1}, Lg/a/a/h;->Z0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0

    invoke-virtual {v0, p0}, Lg/a/a/d;->n1(Lg/a/a/h;)Lg/a/a/d;

    .line 39
    invoke-virtual {v0, v2}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    .line 40
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    return-object v0

    .line 41
    :cond_12
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p0

    .line 42
    :cond_13
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p0

    .line 43
    :cond_14
    :goto_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 44
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    invoke-virtual {v0, p0, p1}, Lg/a/a/d;->l1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p0

    .line 45
    invoke-virtual {p0, v2}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    .line 46
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    return-object p0
.end method

.method private static r0(Ljava/lang/Enum;Lg/a/a/k;)Lg/a/a/d;
    .locals 3

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    if-eqz p0, :cond_1

    .line 12
    invoke-direct {v0, p0, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    .line 14
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 15
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0

    .line 16
    :cond_1
    new-instance v0, Lg/a/a/e;

    const-string v1, "enum value is null"

    invoke-direct {v0, v1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 18
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 19
    throw v0
.end method

.method private r1(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Lg/a/a/k;->e(Ljava/lang/Class;)Lg/a/a/l/h;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1, p2}, Lg/a/a/l/h;->b(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lg/a/a/l/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Lg/a/a/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value is not a valid JSON value. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p2

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lg/a/a/d;->i(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static s0([BLg/a/a/k;)Lg/a/a/d;
    .locals 4

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 13
    new-instance v2, Ljava/lang/Byte;

    aget-byte v3, p0, v1

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    invoke-static {v2}, Lg/a/a/n/d;->z(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    .line 14
    invoke-direct {v0, v2, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    .line 15
    invoke-static {v1, v2, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0
.end method

.method private static w0([CLg/a/a/k;)Lg/a/a/d;
    .locals 4

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 13
    new-instance v2, Ljava/lang/Character;

    aget-char v3, p0, v1

    invoke-direct {v2, v3}, Ljava/lang/Character;-><init>(C)V

    .line 14
    invoke-direct {v0, v2, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    .line 15
    invoke-static {v1, v2, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0
.end method

.method private static x0([DLg/a/a/k;)Lg/a/a/d;
    .locals 5

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->a(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->E(Lg/a/a/k;)V

    .line 11
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    const/4 v1, 0x0

    .line 12
    :goto_0
    :try_start_1
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 13
    new-instance v2, Ljava/lang/Double;

    aget-wide v3, p0, v1

    invoke-direct {v2, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 14
    invoke-static {v2}, Lg/a/a/n/d;->y(Ljava/lang/Object;)V

    .line 15
    invoke-direct {v0, v2, p1}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    .line 16
    invoke-static {v1, v2, p1}, Lg/a/a/b;->I(ILjava/lang/Object;Lg/a/a/k;)V
    :try_end_1
    .catch Lg/a/a/e; {:try_start_1 .. :try_end_1} :catch_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 18
    invoke-static {p1}, Lg/a/a/b;->B(Lg/a/a/k;)V

    return-object v0

    :catch_2
    move-exception v0

    .line 19
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 20
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 21
    throw v0
.end method


# virtual methods
.method public a1(ILjava/lang/Object;Lg/a/a/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lg/a/a/d;->r1(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public add(ILjava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lg/a/a/d;->a1(ILjava/lang/Object;Lg/a/a/k;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, v0}, Lg/a/a/d;->c1(Ljava/lang/Object;Lg/a/a/k;)Z

    move-result p1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 2
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lg/a/a/d;->d1(ILjava/util/Collection;Lg/a/a/k;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, v0}, Lg/a/a/d;->e1(Ljava/util/Collection;Lg/a/a/k;)Z

    move-result p1

    return p1
.end method

.method public c1(Ljava/lang/Object;Lg/a/a/k;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg/a/a/d;->l1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    const/4 p1, 0x1

    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    .line 1
    instance-of v1, p1, Lg/a/a/d;

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lg/a/a/d;

    .line 3
    invoke-virtual {p0}, Lg/a/a/d;->size()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lg/a/a/d;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    return v0

    :cond_0
    if-le v1, v2, :cond_1

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lg/a/a/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, v0}, Lg/a/a/d;->h1(Ljava/lang/Object;Lg/a/a/k;)Z

    move-result p1

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, v0}, Lg/a/a/d;->i1(Ljava/util/Collection;Lg/a/a/k;)Z

    move-result p1

    return p1
.end method

.method public d1(ILjava/util/Collection;Lg/a/a/k;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lg/a/a/d;->e:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    add-int/2addr v0, p1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v3, p3}, Lg/a/a/d;->r1(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    return v0
.end method

.method public e1(Ljava/util/Collection;Lg/a/a/k;)Z
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lg/a/a/d;->l1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lg/a/a/d;

    if-nez v2, :cond_2

    return v1

    .line 2
    :cond_2
    check-cast p1, Lg/a/a/d;

    .line 3
    invoke-virtual {p1}, Lg/a/a/d;->size()I

    move-result v2

    invoke-virtual {p0}, Lg/a/a/d;->size()I

    move-result v3

    if-eq v2, v3, :cond_3

    return v1

    .line 4
    :cond_3
    invoke-virtual {p0}, Lg/a/a/d;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_12

    .line 5
    invoke-virtual {p0, v3}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 6
    invoke-virtual {p1, v3}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 7
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v6

    invoke-virtual {v6, v4}, Lg/a/a/g;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 8
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v4

    invoke-virtual {v4, v5}, Lg/a/a/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_1

    :cond_4
    return v1

    .line 9
    :cond_5
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v6

    invoke-virtual {v6, v5}, Lg/a/a/g;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    return v1

    .line 10
    :cond_6
    instance-of v6, v4, Lg/a/a/d;

    if-eqz v6, :cond_7

    instance-of v7, v5, Lg/a/a/d;

    if-eqz v7, :cond_7

    .line 11
    check-cast v4, Lg/a/a/d;

    .line 12
    check-cast v5, Lg/a/a/d;

    .line 13
    invoke-virtual {v5, v4}, Lg/a/a/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    return v1

    .line 14
    :cond_7
    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_8

    instance-of v8, v5, Lg/a/a/f;

    if-eqz v8, :cond_8

    .line 15
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    return v1

    .line 16
    :cond_8
    instance-of v8, v4, Lg/a/a/f;

    if-eqz v8, :cond_9

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_9

    .line 17
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    return v1

    .line 18
    :cond_9
    instance-of v9, v4, Lg/a/a/h;

    if-eqz v9, :cond_a

    instance-of v9, v5, Lg/a/a/h;

    if-eqz v9, :cond_a

    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    return v1

    :cond_a
    if-eqz v6, :cond_b

    .line 20
    instance-of v6, v5, Lg/a/a/d;

    if-eqz v6, :cond_b

    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    return v1

    :cond_b
    if-eqz v8, :cond_c

    .line 22
    instance-of v6, v5, Lg/a/a/f;

    if-eqz v6, :cond_c

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    return v1

    :cond_c
    if-eqz v7, :cond_d

    .line 24
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    return v1

    .line 25
    :cond_d
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_e

    .line 26
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    return v1

    .line 27
    :cond_e
    invoke-static {}, Lg/a/a/n/d;->d()Lnet/sf/ezmorph/MorpherRegistry;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/sf/ezmorph/MorpherRegistry;->getMorpherFor(Ljava/lang/Class;)Lnet/sf/ezmorph/Morpher;

    move-result-object v6

    .line 28
    invoke-static {}, Lg/a/a/n/d;->d()Lnet/sf/ezmorph/MorpherRegistry;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/sf/ezmorph/MorpherRegistry;->getMorpherFor(Ljava/lang/Class;)Lnet/sf/ezmorph/Morpher;

    move-result-object v7

    if-eqz v6, :cond_f

    .line 29
    invoke-static {}, Lnet/sf/ezmorph/object/IdentityObjectMorpher;->getInstance()Lnet/sf/ezmorph/object/IdentityObjectMorpher;

    move-result-object v8

    if-eq v6, v8, :cond_f

    .line 30
    invoke-static {}, Lg/a/a/n/d;->d()Lnet/sf/ezmorph/MorpherRegistry;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lnet/sf/ezmorph/MorpherRegistry;->morph(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    return v1

    :cond_f
    if-eqz v7, :cond_10

    .line 31
    invoke-static {}, Lnet/sf/ezmorph/object/IdentityObjectMorpher;->getInstance()Lnet/sf/ezmorph/object/IdentityObjectMorpher;

    move-result-object v6

    if-eq v7, v6, :cond_10

    .line 32
    invoke-static {}, Lg/a/a/n/d;->d()Lnet/sf/ezmorph/MorpherRegistry;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Lnet/sf/ezmorph/MorpherRegistry;->morph(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    return v1

    .line 33
    :cond_10
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    return v1

    :cond_11
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_12
    return v0
.end method

.method protected f1(Ljava/lang/String;)Lg/a/a/d;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h1(Ljava/lang/Object;Lg/a/a/k;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lg/a/a/d;->r1(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v1, 0x1d

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lg/a/a/n/d;->f(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method protected i(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Lg/a/a/n/c;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lg/a/a/n/c;

    invoke-static {p1, p2}, Lg/a/a/d;->Y0(Lg/a/a/n/c;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    const-class v0, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    instance-of v0, p1, Ljava/lang/annotation/Annotation;

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    :cond_2
    invoke-super {p0, p1, p2}, Lg/a/a/b;->i(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    new-instance p1, Lg/a/a/e;

    const-string p2, "Unsupported type"

    invoke-direct {p1, p2}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i1(Ljava/util/Collection;Lg/a/a/k;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-static {p1, p2}, Lg/a/a/d;->o1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/d$a;

    invoke-direct {v0, p0}, Lg/a/a/d$a;-><init>(Lg/a/a/d;)V

    return-object v0
.end method

.method public j1(ILjava/lang/Object;Lg/a/a/k;)Lg/a/a/d;
    .locals 1

    .line 1
    invoke-static {p2}, Lg/a/a/n/d;->y(Ljava/lang/Object;)V

    if-ltz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Lg/a/a/d;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lg/a/a/d;->r1(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lg/a/a/d;->size()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 5
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg/a/a/d;->m1(Lg/a/a/g;)Lg/a/a/d;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p2, p3}, Lg/a/a/d;->l1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    :goto_1
    return-object p0

    .line 7
    :cond_2
    new-instance p2, Lg/a/a/e;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "JSONArray["

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] not found."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public k1(Ljava/lang/Object;)Lg/a/a/d;
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, v0}, Lg/a/a/d;->l1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p1

    return-object p1
.end method

.method public l1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg/a/a/d;->g1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p1

    return-object p1
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lg/a/a/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 3

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lg/a/a/d;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 3
    new-instance v0, Lg/a/a/d$a;

    invoke-direct {v0, p0, p1}, Lg/a/a/d$a;-><init>(Lg/a/a/d;I)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m1(Lg/a/a/g;)Lg/a/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public n0(Ljava/io/Writer;)Ljava/io/Writer;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lg/a/a/d;->size()I

    move-result v0

    const/16 v1, 0x5b

    .line 2
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    if-eqz v2, :cond_0

    const/16 v2, 0x2c

    .line 3
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 4
    :cond_0
    iget-object v2, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lg/a/a/h;

    if-eqz v3, :cond_1

    .line 6
    check-cast v2, Lg/a/a/h;

    invoke-virtual {v2, p1}, Lg/a/a/h;->n0(Ljava/io/Writer;)Ljava/io/Writer;

    goto :goto_1

    .line 7
    :cond_1
    instance-of v3, v2, Lg/a/a/d;

    if-eqz v3, :cond_2

    .line 8
    check-cast v2, Lg/a/a/d;

    invoke-virtual {v2, p1}, Lg/a/a/d;->n0(Ljava/io/Writer;)Ljava/io/Writer;

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {v2}, Lg/a/a/n/d;->A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0x5d

    .line 10
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lg/a/a/e;

    invoke-direct {v0, p1}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public n1(Lg/a/a/h;)Lg/a/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public p1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lg/a/a/d;->q1(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q1(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg/a/a/d;->size()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    if-lez v2, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    :cond_0
    iget-object v3, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lg/a/a/n/d;->A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    .line 5
    invoke-static {v3}, Lg/a/a/n/d;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, v0}, Lg/a/a/d;->s1(Ljava/util/Collection;Lg/a/a/k;)Z

    move-result p1

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, v0}, Lg/a/a/d;->t1(Ljava/util/Collection;Lg/a/a/k;)Z

    move-result p1

    return p1
.end method

.method public s1(Ljava/util/Collection;Lg/a/a/k;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-static {p1, p2}, Lg/a/a/d;->o1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lg/a/a/d;->u1(ILjava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public t1(Ljava/util/Collection;Lg/a/a/k;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-static {p1, p2}, Lg/a/a/d;->o1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lg/a/a/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {p0, v1}, Lg/a/a/d;->p1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public u1(ILjava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lg/a/a/d;->j1(ILjava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    return-object v0
.end method
