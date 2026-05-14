.class public abstract Lorg/jdom/e;
.super Ljava/lang/Object;
.source "Content.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field protected a:Lorg/jdom/o;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/jdom/e;->a:Lorg/jdom/o;

    return-void
.end method


# virtual methods
.method protected b(Lorg/jdom/o;)Lorg/jdom/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jdom/e;->a:Lorg/jdom/o;

    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jdom/e;

    .line 2
    iput-object v0, v1, Lorg/jdom/e;->a:Lorg/jdom/o;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getParent()Lorg/jdom/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/e;->a:Lorg/jdom/o;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
