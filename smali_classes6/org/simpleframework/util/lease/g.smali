.class public Lorg/simpleframework/util/lease/g;
.super Ljava/lang/Object;
.source "LeaseManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Object<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Lorg/simpleframework/util/lease/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/util/lease/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/lease/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/simpleframework/util/lease/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/util/lease/i;

    invoke-direct {v0, p1}, Lorg/simpleframework/util/lease/i;-><init>(Lorg/simpleframework/util/lease/a;)V

    iput-object v0, p0, Lorg/simpleframework/util/lease/g;->a:Lorg/simpleframework/util/lease/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/util/lease/g;->a:Lorg/simpleframework/util/lease/d;

    invoke-interface {v0}, Lorg/simpleframework/util/lease/d;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
