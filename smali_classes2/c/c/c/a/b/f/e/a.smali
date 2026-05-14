.class public abstract Lc/c/c/a/b/f/e/a;
.super Lc/c/c/a/b/f/a;
.source "AbstractGoogleJsonClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/c/a/b/f/e/a$a;
    }
.end annotation


# direct methods
.method protected constructor <init>(Lc/c/c/a/b/f/e/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc/c/c/a/b/f/a;-><init>(Lc/c/c/a/b/f/a$a;)V

    return-void
.end method


# virtual methods
.method public final getJsonFactory()Lc/c/c/a/c/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/c/a/b/f/e/a;->getObjectParser()Lc/c/c/a/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/c/a/c/e;->b()Lc/c/c/a/c/c;

    move-result-object v0

    return-object v0
.end method

.method public getObjectParser()Lc/c/c/a/c/e;
    .locals 1

    .line 2
    invoke-super {p0}, Lc/c/c/a/b/f/a;->getObjectParser()Lc/c/c/a/d/w;

    move-result-object v0

    check-cast v0, Lc/c/c/a/c/e;

    return-object v0
.end method

.method public bridge synthetic getObjectParser()Lc/c/c/a/d/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/c/a/b/f/e/a;->getObjectParser()Lc/c/c/a/c/e;

    move-result-object v0

    return-object v0
.end method
