.class public Lcom/dropbox/core/o/b;
.super Ljava/lang/Object;
.source "DbxClientV2Base.java"


# instance fields
.field private final a:Lcom/dropbox/core/v2/files/e;

.field private final b:Lcom/dropbox/core/v2/users/b;


# direct methods
.method protected constructor <init>(Lcom/dropbox/core/o/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/dropbox/core/v2/files/e;

    invoke-direct {v0, p1}, Lcom/dropbox/core/v2/files/e;-><init>(Lcom/dropbox/core/o/c;)V

    iput-object v0, p0, Lcom/dropbox/core/o/b;->a:Lcom/dropbox/core/v2/files/e;

    .line 3
    new-instance v0, Lcom/dropbox/core/v2/users/b;

    invoke-direct {v0, p1}, Lcom/dropbox/core/v2/users/b;-><init>(Lcom/dropbox/core/o/c;)V

    iput-object v0, p0, Lcom/dropbox/core/o/b;->b:Lcom/dropbox/core/v2/users/b;

    return-void
.end method


# virtual methods
.method public a()Lcom/dropbox/core/v2/files/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/o/b;->a:Lcom/dropbox/core/v2/files/e;

    return-object v0
.end method

.method public b()Lcom/dropbox/core/v2/users/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/o/b;->b:Lcom/dropbox/core/v2/users/b;

    return-object v0
.end method
