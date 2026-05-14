.class public final Lcom/fasterxml/aalto/c/l;
.super Lcom/fasterxml/aalto/f/j;
.source "InputCharTypes.java"


# static fields
.field private static g:Lcom/fasterxml/aalto/f/j;

.field private static h:Lcom/fasterxml/aalto/f/j;

.field private static final i:Lcom/fasterxml/aalto/f/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/f/j;

    invoke-direct {v0}, Lcom/fasterxml/aalto/f/j;-><init>()V

    sput-object v0, Lcom/fasterxml/aalto/c/l;->i:Lcom/fasterxml/aalto/f/j;

    .line 2
    iget-object v1, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    iget-object v2, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    iget-object v3, v0, Lcom/fasterxml/aalto/f/j;->c:[I

    iget-object v4, v0, Lcom/fasterxml/aalto/f/j;->d:[I

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    invoke-static {v1, v2, v3, v4, v0}, Lcom/fasterxml/aalto/c/l;->j([I[I[I[I[I)V

    return-void
.end method

.method protected static g([I)V
    .locals 2

    const/16 v0, 0x80

    :goto_0
    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    .line 1
    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static h([I)V
    .locals 3

    const/16 v0, 0x80

    :goto_0
    const/16 v1, 0x100

    if-ge v0, v1, :cond_3

    and-int/lit16 v1, v0, 0xe0

    const/16 v2, 0xc0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x5

    goto :goto_1

    :cond_0
    and-int/lit16 v1, v0, 0xf0

    const/16 v2, 0xe0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x6

    goto :goto_1

    :cond_1
    and-int/lit16 v1, v0, 0xf8

    const/16 v2, 0xf0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x7

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    .line 1
    :goto_1
    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static i([I)V
    .locals 3

    const/16 v0, 0x80

    :goto_0
    const/16 v1, 0x100

    if-ge v0, v1, :cond_3

    and-int/lit16 v1, v0, 0xe0

    const/16 v2, 0xc0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x5

    goto :goto_1

    :cond_0
    and-int/lit16 v1, v0, 0xf0

    const/16 v2, 0xe0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x6

    goto :goto_1

    :cond_1
    and-int/lit16 v1, v0, 0xf8

    const/16 v2, 0xf0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x7

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    .line 1
    :goto_1
    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static j([I[I[I[I[I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/aalto/f/j;->d([I)V

    .line 2
    invoke-static {p0}, Lcom/fasterxml/aalto/c/l;->i([I)V

    .line 3
    invoke-static {p1}, Lcom/fasterxml/aalto/f/j;->a([I)V

    .line 4
    invoke-static {p1}, Lcom/fasterxml/aalto/c/l;->i([I)V

    .line 5
    invoke-static {p2}, Lcom/fasterxml/aalto/f/j;->c([I)V

    .line 6
    invoke-static {p2}, Lcom/fasterxml/aalto/c/l;->h([I)V

    .line 7
    invoke-static {p3}, Lcom/fasterxml/aalto/f/j;->b([I)V

    .line 8
    invoke-static {p3}, Lcom/fasterxml/aalto/c/l;->i([I)V

    const/16 p0, 0x5d

    const/16 p1, 0xb

    .line 9
    aput p1, p4, p0

    const/16 p2, 0x3e

    const/16 p3, 0x11

    .line 10
    aput p3, p4, p2

    .line 11
    invoke-static {p4}, Lcom/fasterxml/aalto/f/j;->d([I)V

    .line 12
    invoke-static {p4}, Lcom/fasterxml/aalto/c/l;->i([I)V

    const/16 p2, 0x26

    const/4 p3, 0x0

    .line 13
    aput p3, p4, p2

    const/16 p2, 0x3c

    .line 14
    aput p3, p4, p2

    .line 15
    aput p1, p4, p0

    const/16 p0, 0x3f

    const/16 p1, 0xc

    .line 16
    aput p1, p4, p0

    const/16 p0, 0x2d

    const/16 p1, 0xd

    .line 17
    aput p1, p4, p0

    return-void
.end method

.method public static final declared-synchronized k()Lcom/fasterxml/aalto/f/j;
    .locals 6

    const-class v0, Lcom/fasterxml/aalto/c/l;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/fasterxml/aalto/c/l;->g:Lcom/fasterxml/aalto/f/j;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/fasterxml/aalto/f/j;

    invoke-direct {v1}, Lcom/fasterxml/aalto/f/j;-><init>()V

    sput-object v1, Lcom/fasterxml/aalto/c/l;->g:Lcom/fasterxml/aalto/f/j;

    .line 3
    iget-object v2, v1, Lcom/fasterxml/aalto/f/j;->a:[I

    iget-object v3, v1, Lcom/fasterxml/aalto/f/j;->b:[I

    iget-object v4, v1, Lcom/fasterxml/aalto/f/j;->c:[I

    iget-object v5, v1, Lcom/fasterxml/aalto/f/j;->d:[I

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->e:[I

    invoke-static {v2, v3, v4, v5, v1}, Lcom/fasterxml/aalto/f/j;->f([I[I[I[I[I)V

    .line 4
    sget-object v1, Lcom/fasterxml/aalto/c/l;->g:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->a:[I

    invoke-static {v1}, Lcom/fasterxml/aalto/c/l;->g([I)V

    .line 5
    sget-object v1, Lcom/fasterxml/aalto/c/l;->g:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->b:[I

    invoke-static {v1}, Lcom/fasterxml/aalto/c/l;->g([I)V

    .line 6
    sget-object v1, Lcom/fasterxml/aalto/c/l;->g:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->c:[I

    invoke-static {v1}, Lcom/fasterxml/aalto/c/l;->g([I)V

    .line 7
    sget-object v1, Lcom/fasterxml/aalto/c/l;->g:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->d:[I

    invoke-static {v1}, Lcom/fasterxml/aalto/c/l;->g([I)V

    .line 8
    sget-object v1, Lcom/fasterxml/aalto/c/l;->g:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->e:[I

    invoke-static {v1}, Lcom/fasterxml/aalto/c/l;->g([I)V

    .line 9
    :cond_0
    sget-object v1, Lcom/fasterxml/aalto/c/l;->g:Lcom/fasterxml/aalto/f/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final declared-synchronized l()Lcom/fasterxml/aalto/f/j;
    .locals 6

    const-class v0, Lcom/fasterxml/aalto/c/l;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/fasterxml/aalto/c/l;->h:Lcom/fasterxml/aalto/f/j;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/fasterxml/aalto/f/j;

    invoke-direct {v1}, Lcom/fasterxml/aalto/f/j;-><init>()V

    sput-object v1, Lcom/fasterxml/aalto/c/l;->h:Lcom/fasterxml/aalto/f/j;

    .line 3
    iget-object v2, v1, Lcom/fasterxml/aalto/f/j;->a:[I

    iget-object v3, v1, Lcom/fasterxml/aalto/f/j;->b:[I

    iget-object v4, v1, Lcom/fasterxml/aalto/f/j;->c:[I

    iget-object v5, v1, Lcom/fasterxml/aalto/f/j;->d:[I

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->e:[I

    invoke-static {v2, v3, v4, v5, v1}, Lcom/fasterxml/aalto/f/j;->f([I[I[I[I[I)V

    .line 4
    :cond_0
    sget-object v1, Lcom/fasterxml/aalto/c/l;->h:Lcom/fasterxml/aalto/f/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final m()Lcom/fasterxml/aalto/f/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/l;->i:Lcom/fasterxml/aalto/f/j;

    return-object v0
.end method
