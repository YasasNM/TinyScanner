.class Lb/h/d/j$a;
.super Ljava/lang/Object;
.source "TypefaceCompatBaseImpl.java"

# interfaces
.implements Lb/h/d/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/h/d/j;->h([Lb/h/h/b$f;I)Lb/h/h/b$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/h/d/j$c<",
        "Lb/h/h/b$f;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lb/h/d/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lb/h/h/b$f;

    invoke-virtual {p0, p1}, Lb/h/d/j$a;->c(Lb/h/h/b$f;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lb/h/h/b$f;

    invoke-virtual {p0, p1}, Lb/h/d/j$a;->d(Lb/h/h/b$f;)Z

    move-result p1

    return p1
.end method

.method public c(Lb/h/h/b$f;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lb/h/h/b$f;->d()I

    move-result p1

    return p1
.end method

.method public d(Lb/h/h/b$f;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lb/h/h/b$f;->e()Z

    move-result p1

    return p1
.end method
