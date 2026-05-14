.class public Lj/b/a/i/f/f;
.super Lj/b/a/i/f/b;
.source "EndDocumentEventImpl.java"

# interfaces
.implements Ljavax/xml/stream/m/e;


# direct methods
.method public constructor <init>(Ljavax/xml/stream/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/a/i/f/b;-><init>(Ljavax/xml/stream/d;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_1
    instance-of p1, p1, Ljavax/xml/stream/m/e;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public i()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public isEndDocument()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
