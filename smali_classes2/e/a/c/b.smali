.class public Le/a/c/b;
.super Ljava/lang/Object;
.source "HrefPrincipleId.java"

# interfaces
.implements Le/a/c/c$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le/a/c/b;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Lf/b/a/b;

    const-string v0, "DAV:"

    const-string v1, "href"

    invoke-direct {p1, v0, v1}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le/a/c/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le/a/c/b;->a:Ljava/lang/String;

    return-object v0
.end method
