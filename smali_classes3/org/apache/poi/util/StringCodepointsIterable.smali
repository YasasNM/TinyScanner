.class public Lorg/apache/poi/util/StringCodepointsIterable;
.super Ljava/lang/Object;
.source "StringCodepointsIterable.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lorg/apache/poi/util/Internal;
.end annotation


# instance fields
.field private final string:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/util/StringCodepointsIterable;->string:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lorg/apache/poi/util/StringCodepointsIterable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/util/StringCodepointsIterable;->string:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/apache/poi/util/StringCodepointsIterable$StringCodepointsIterator;-><init>(Lorg/apache/poi/util/StringCodepointsIterable;Lorg/apache/poi/util/StringCodepointsIterable$1;)V

    return-object v0
.end method
