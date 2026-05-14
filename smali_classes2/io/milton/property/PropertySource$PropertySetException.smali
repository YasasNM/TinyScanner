.class public Lio/milton/property/PropertySource$PropertySetException;
.super Ljava/lang/RuntimeException;
.source "PropertySource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/property/PropertySource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PropertySetException"
.end annotation


# instance fields
.field private a:Lio/milton/http/j0$e;

.field private b:Ljava/lang/String;


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/property/PropertySource$PropertySetException;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lio/milton/http/j0$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/property/PropertySource$PropertySetException;->a:Lio/milton/http/j0$e;

    return-object v0
.end method
