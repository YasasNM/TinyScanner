.class public Lio/milton/http/s0/u/k;
.super Ljava/lang/Object;
.source "Nonce.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Ljava/util/UUID;

.field private final b:Ljava/util/Date;

.field private final c:J


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/s0/u/k;->a:Ljava/util/UUID;

    .line 3
    iput-object p2, p0, Lio/milton/http/s0/u/k;->b:Ljava/util/Date;

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lio/milton/http/s0/u/k;->c:J

    return-void
.end method

.method constructor <init>(Ljava/util/UUID;Ljava/util/Date;J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lio/milton/http/s0/u/k;->a:Ljava/util/UUID;

    .line 7
    iput-object p2, p0, Lio/milton/http/s0/u/k;->b:Ljava/util/Date;

    .line 8
    iput-wide p3, p0, Lio/milton/http/s0/u/k;->c:J

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/u/k;->b:Ljava/util/Date;

    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/milton/http/s0/u/k;->c:J

    return-wide v0
.end method

.method public c()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/u/k;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public d(J)Lio/milton/http/s0/u/k;
    .locals 3

    .line 1
    new-instance v0, Lio/milton/http/s0/u/k;

    iget-object v1, p0, Lio/milton/http/s0/u/k;->a:Ljava/util/UUID;

    iget-object v2, p0, Lio/milton/http/s0/u/k;->b:Ljava/util/Date;

    invoke-direct {v0, v1, v2, p1, p2}, Lio/milton/http/s0/u/k;-><init>(Ljava/util/UUID;Ljava/util/Date;J)V

    return-object v0
.end method
