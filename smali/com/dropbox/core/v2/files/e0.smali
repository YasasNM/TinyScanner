.class public Lcom/dropbox/core/v2/files/e0;
.super Lcom/dropbox/core/o/d;
.source "UploadBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/o/d<",
        "Lcom/dropbox/core/v2/files/l;",
        "Lcom/dropbox/core/v2/files/f0;",
        "Lcom/dropbox/core/v2/files/UploadErrorException;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/dropbox/core/v2/files/e;

.field private final b:Lcom/dropbox/core/v2/files/a$a;


# direct methods
.method constructor <init>(Lcom/dropbox/core/v2/files/e;Lcom/dropbox/core/v2/files/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/o/d;-><init>()V

    const-string v0, "_client"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/dropbox/core/v2/files/e0;->a:Lcom/dropbox/core/v2/files/e;

    const-string p1, "_builder"

    .line 4
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/dropbox/core/v2/files/e0;->b:Lcom/dropbox/core/v2/files/a$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/dropbox/core/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/dropbox/core/v2/files/e0;->c()Lcom/dropbox/core/v2/files/g0;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/dropbox/core/v2/files/g0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/v2/files/e0;->b:Lcom/dropbox/core/v2/files/a$a;

    invoke-virtual {v0}, Lcom/dropbox/core/v2/files/a$a;->a()Lcom/dropbox/core/v2/files/a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/dropbox/core/v2/files/e0;->a:Lcom/dropbox/core/v2/files/e;

    invoke-virtual {v1, v0}, Lcom/dropbox/core/v2/files/e;->i(Lcom/dropbox/core/v2/files/a;)Lcom/dropbox/core/v2/files/g0;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/dropbox/core/v2/files/l0;)Lcom/dropbox/core/v2/files/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/v2/files/e0;->b:Lcom/dropbox/core/v2/files/a$a;

    invoke-virtual {v0, p1}, Lcom/dropbox/core/v2/files/a$a;->b(Lcom/dropbox/core/v2/files/l0;)Lcom/dropbox/core/v2/files/a$a;

    return-object p0
.end method
