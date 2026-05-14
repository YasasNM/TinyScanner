.class public Lc/c/b/b/c/a$a;
.super Lc/c/b/b/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/b/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/c/b/b/c/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lc/c/b/b/c/a;-><init>(ILjava/lang/String;Ljava/lang/Object;Lc/c/b/b/c/d;)V

    return-void
.end method
