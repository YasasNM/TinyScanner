.class public Lcom/dropbox/core/o/a;
.super Lcom/dropbox/core/o/b;
.source "DbxClientV2.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/o/a$a;
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/dropbox/core/g;Lcom/dropbox/core/oauth/a;Lcom/dropbox/core/e;Ljava/lang/String;Lcom/dropbox/core/o/f/a;)V
    .locals 7

    .line 3
    new-instance v6, Lcom/dropbox/core/o/a$a;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/dropbox/core/o/a$a;-><init>(Lcom/dropbox/core/g;Lcom/dropbox/core/oauth/a;Lcom/dropbox/core/e;Ljava/lang/String;Lcom/dropbox/core/o/f/a;)V

    invoke-direct {p0, v6}, Lcom/dropbox/core/o/b;-><init>(Lcom/dropbox/core/o/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/dropbox/core/g;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dropbox/core/e;->e:Lcom/dropbox/core/e;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/dropbox/core/o/a;-><init>(Lcom/dropbox/core/g;Ljava/lang/String;Lcom/dropbox/core/e;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/dropbox/core/g;Ljava/lang/String;Lcom/dropbox/core/e;Ljava/lang/String;)V
    .locals 6

    .line 2
    new-instance v2, Lcom/dropbox/core/oauth/a;

    invoke-direct {v2, p2}, Lcom/dropbox/core/oauth/a;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/dropbox/core/o/a;-><init>(Lcom/dropbox/core/g;Lcom/dropbox/core/oauth/a;Lcom/dropbox/core/e;Ljava/lang/String;Lcom/dropbox/core/o/f/a;)V

    return-void
.end method
