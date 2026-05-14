.class public Lio/milton/http/y0/b;
.super Ljava/lang/Object;
.source "DefaultDisplayNameFormatter.java"

# interfaces
.implements Lio/milton/http/y0/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le/a/d/o;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
