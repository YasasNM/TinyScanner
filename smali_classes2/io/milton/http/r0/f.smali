.class public Lio/milton/http/r0/f;
.super Ljava/lang/Object;
.source "NullSecurityManager.java"

# interfaces
.implements Lio/milton/http/k0;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "milton"

    .line 2
    iput-object v0, p0, Lio/milton/http/r0/f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/s0/u/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/milton/http/s0/u/f;->i()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/milton/http/r0/f;->a:Ljava/lang/String;

    return-object p1
.end method

.method public e(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;Le/a/d/t;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
